.class public final enum Lci3/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lai3/b;


# static fields
.field private static final synthetic $VALUES:[Lci3/a;

.field public static final enum INSTANCE:Lci3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lci3/a;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lci3/a;->INSTANCE:Lci3/a;

    filled-new-array {v0}, [Lci3/a;

    move-result-object v0

    sput-object v0, Lci3/a;->$VALUES:[Lci3/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lci3/a;
    .locals 1

    const-class v0, Lci3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lci3/a;

    return-object p0
.end method

.method public static values()[Lci3/a;
    .locals 1

    sget-object v0, Lci3/a;->$VALUES:[Lci3/a;

    invoke-virtual {v0}, [Lci3/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lci3/a;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    return-object p1

    :cond_1
    invoke-virtual {p3}, Lai3/a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lai3/c;->l(Lnet/bytebuddy/description/type/p;)Lai3/c;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    return-object p1

    :cond_3
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    return-object p1

    :cond_4
    sget-object p1, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    return-object p1
.end method
