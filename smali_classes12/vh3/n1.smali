.class public final enum Lvh3/n1;
.super Lvh3/p1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DROPPING"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lai3/a;Loh3/n;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 0

    invoke-interface {p2}, Loh3/n;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lnet/bytebuddy/implementation/bytecode/k;->l(Lnet/bytebuddy/description/type/p;)Lnet/bytebuddy/implementation/bytecode/k;

    move-result-object p1

    return-object p1
.end method
