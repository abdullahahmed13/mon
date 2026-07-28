.class public enum Lnet/bytebuddy/description/type/h3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/description/type/h3;

.field public static final enum EXCEPTION:Lnet/bytebuddy/description/type/h3;

.field public static final enum FIELD:Lnet/bytebuddy/description/type/h3;

.field public static final enum INTERFACE:Lnet/bytebuddy/description/type/h3;

.field public static final enum METHOD_PARAMETER:Lnet/bytebuddy/description/type/h3;

.field public static final enum METHOD_RETURN:Lnet/bytebuddy/description/type/h3;

.field public static final enum RECEIVER:Lnet/bytebuddy/description/type/h3;

.field public static final enum SUPER_CLASS:Lnet/bytebuddy/description/type/h3;

.field public static final enum TYPE_VARIABLE:Lnet/bytebuddy/description/type/h3;


# instance fields
.field private final acceptsArray:Z

.field private final acceptsPrimitive:Z

.field private final acceptsVariable:Z

.field private final acceptsVoid:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lnet/bytebuddy/description/type/d3;

    const-string v1, "SUPER_CLASS"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lnet/bytebuddy/description/type/h3;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v0, Lnet/bytebuddy/description/type/h3;->SUPER_CLASS:Lnet/bytebuddy/description/type/h3;

    new-instance v1, Lnet/bytebuddy/description/type/e3;

    const-string v2, "INTERFACE"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lnet/bytebuddy/description/type/h3;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v1, Lnet/bytebuddy/description/type/h3;->INTERFACE:Lnet/bytebuddy/description/type/h3;

    new-instance v2, Lnet/bytebuddy/description/type/h3;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "TYPE_VARIABLE"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lnet/bytebuddy/description/type/h3;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v2, Lnet/bytebuddy/description/type/h3;->TYPE_VARIABLE:Lnet/bytebuddy/description/type/h3;

    new-instance v3, Lnet/bytebuddy/description/type/h3;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v4, "FIELD"

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v9}, Lnet/bytebuddy/description/type/h3;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v3, Lnet/bytebuddy/description/type/h3;->FIELD:Lnet/bytebuddy/description/type/h3;

    new-instance v4, Lnet/bytebuddy/description/type/h3;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const-string v5, "METHOD_RETURN"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v10}, Lnet/bytebuddy/description/type/h3;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v4, Lnet/bytebuddy/description/type/h3;->METHOD_RETURN:Lnet/bytebuddy/description/type/h3;

    new-instance v5, Lnet/bytebuddy/description/type/h3;

    const/4 v11, 0x0

    const-string v6, "METHOD_PARAMETER"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v11}, Lnet/bytebuddy/description/type/h3;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v5, Lnet/bytebuddy/description/type/h3;->METHOD_PARAMETER:Lnet/bytebuddy/description/type/h3;

    new-instance v6, Lnet/bytebuddy/description/type/f3;

    const-string v7, "EXCEPTION"

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lnet/bytebuddy/description/type/h3;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v6, Lnet/bytebuddy/description/type/h3;->EXCEPTION:Lnet/bytebuddy/description/type/h3;

    new-instance v7, Lnet/bytebuddy/description/type/h3;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v8, "RECEIVER"

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lnet/bytebuddy/description/type/h3;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v7, Lnet/bytebuddy/description/type/h3;->RECEIVER:Lnet/bytebuddy/description/type/h3;

    const/16 v8, 0x8

    new-array v8, v8, [Lnet/bytebuddy/description/type/h3;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v2, v8, v0

    const/4 v0, 0x3

    aput-object v3, v8, v0

    const/4 v0, 0x4

    aput-object v4, v8, v0

    const/4 v0, 0x5

    aput-object v5, v8, v0

    const/4 v0, 0x6

    aput-object v6, v8, v0

    const/4 v0, 0x7

    aput-object v7, v8, v0

    sput-object v8, Lnet/bytebuddy/description/type/h3;->$VALUES:[Lnet/bytebuddy/description/type/h3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lnet/bytebuddy/description/type/h3;->acceptsArray:Z

    iput-boolean p4, p0, Lnet/bytebuddy/description/type/h3;->acceptsPrimitive:Z

    iput-boolean p5, p0, Lnet/bytebuddy/description/type/h3;->acceptsVariable:Z

    iput-boolean p6, p0, Lnet/bytebuddy/description/type/h3;->acceptsVoid:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/description/type/h3;
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/h3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/description/type/h3;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/description/type/h3;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/h3;->$VALUES:[Lnet/bytebuddy/description/type/h3;

    invoke-virtual {v0}, [Lnet/bytebuddy/description/type/h3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/description/type/h3;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/h3;->h(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/h3;->g(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/h3;->i(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 0

    iget-boolean p1, p0, Lnet/bytebuddy/description/type/h3;->acceptsArray:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lnet/bytebuddy/description/type/h3;->acceptsArray:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public g(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lnet/bytebuddy/description/type/h3;->acceptsArray:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lnet/bytebuddy/description/type/h3;->acceptsPrimitive:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lnet/bytebuddy/description/type/h3;->acceptsVoid:Z

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public h(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public i(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;
    .locals 0

    iget-boolean p1, p0, Lnet/bytebuddy/description/type/h3;->acceptsVariable:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
