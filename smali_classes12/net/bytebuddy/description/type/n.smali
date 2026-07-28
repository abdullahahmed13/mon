.class public final enum Lnet/bytebuddy/description/type/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/description/type/n;

.field private static final ACCESS_CONTROLLER:Z

.field private static final ANNOTATED_TYPE:Lnet/bytebuddy/description/type/m;

.field public static final enum GENERIC_ARRAY:Lnet/bytebuddy/description/type/n;

.field public static final enum NON_GENERIC:Lnet/bytebuddy/description/type/n;

.field public static final enum PARAMETERIZED:Lnet/bytebuddy/description/type/n;

.field public static final enum VARIABLE:Lnet/bytebuddy/description/type/n;

.field public static final enum VARIABLE_SYMBOLIC:Lnet/bytebuddy/description/type/n;

.field public static final enum WILDCARD:Lnet/bytebuddy/description/type/n;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "java.security.AccessController"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-string v2, "net.bytebuddy.securitymanager"

    const-string v3, "true"

    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lnet/bytebuddy/description/type/n;->ACCESS_CONTROLLER:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sput-boolean v0, Lnet/bytebuddy/description/type/n;->ACCESS_CONTROLLER:Z

    goto :goto_0

    :catch_1
    sput-boolean v1, Lnet/bytebuddy/description/type/n;->ACCESS_CONTROLLER:Z

    :goto_0
    new-instance v3, Lnet/bytebuddy/description/type/n;

    const-string v2, "NON_GENERIC"

    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/bytebuddy/description/type/n;->NON_GENERIC:Lnet/bytebuddy/description/type/n;

    new-instance v4, Lnet/bytebuddy/description/type/n;

    const-string v1, "GENERIC_ARRAY"

    invoke-direct {v4, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/bytebuddy/description/type/n;->GENERIC_ARRAY:Lnet/bytebuddy/description/type/n;

    new-instance v5, Lnet/bytebuddy/description/type/n;

    const-string v0, "PARAMETERIZED"

    const/4 v1, 0x2

    invoke-direct {v5, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/bytebuddy/description/type/n;->PARAMETERIZED:Lnet/bytebuddy/description/type/n;

    new-instance v6, Lnet/bytebuddy/description/type/n;

    const-string v0, "WILDCARD"

    const/4 v1, 0x3

    invoke-direct {v6, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/bytebuddy/description/type/n;->WILDCARD:Lnet/bytebuddy/description/type/n;

    new-instance v7, Lnet/bytebuddy/description/type/n;

    const-string v0, "VARIABLE"

    const/4 v1, 0x4

    invoke-direct {v7, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/bytebuddy/description/type/n;->VARIABLE:Lnet/bytebuddy/description/type/n;

    new-instance v8, Lnet/bytebuddy/description/type/n;

    const-string v0, "VARIABLE_SYMBOLIC"

    const/4 v1, 0x5

    invoke-direct {v8, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnet/bytebuddy/description/type/n;->VARIABLE_SYMBOLIC:Lnet/bytebuddy/description/type/n;

    filled-new-array/range {v3 .. v8}, [Lnet/bytebuddy/description/type/n;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/n;->$VALUES:[Lnet/bytebuddy/description/type/n;

    const-class v0, Lnet/bytebuddy/description/type/m;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    sget-boolean v1, Lnet/bytebuddy/description/type/n;->ACCESS_CONTROLLER:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmi3/y;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;
    .locals 2

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/o1;

    check-cast p0, Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/w0;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_1

    new-instance v0, Lnet/bytebuddy/description/type/k1;

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-direct {v0, p0, p1}, Lnet/bytebuddy/description/type/k1;-><init>(Ljava/lang/reflect/GenericArrayType;Lnet/bytebuddy/description/type/w0;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    new-instance v0, Lnet/bytebuddy/description/type/u1;

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-direct {v0, p0, p1}, Lnet/bytebuddy/description/type/u1;-><init>(Ljava/lang/reflect/ParameterizedType;Lnet/bytebuddy/description/type/w0;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_3

    new-instance v0, Lnet/bytebuddy/description/type/c2;

    check-cast p0, Ljava/lang/reflect/TypeVariable;

    invoke-direct {v0, p0, p1}, Lnet/bytebuddy/description/type/c2;-><init>(Ljava/lang/reflect/TypeVariable;Lnet/bytebuddy/description/type/w0;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    new-instance v0, Lnet/bytebuddy/description/type/i2;

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-direct {v0, p0, p1}, Lnet/bytebuddy/description/type/i2;-><init>(Ljava/lang/reflect/WildcardType;Lnet/bytebuddy/description/type/w0;)V

    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/description/type/n;
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/description/type/n;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/description/type/n;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/n;->$VALUES:[Lnet/bytebuddy/description/type/n;

    invoke-virtual {v0}, [Lnet/bytebuddy/description/type/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/description/type/n;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/n;->NON_GENERIC:Lnet/bytebuddy/description/type/n;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/n;->VARIABLE:Lnet/bytebuddy/description/type/n;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/bytebuddy/description/type/n;->VARIABLE_SYMBOLIC:Lnet/bytebuddy/description/type/n;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
