.class public final enum Lvh3/f0;
.super Lvh3/h0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ENABLED"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lsh3/s0;Lnet/bytebuddy/description/type/j3;)Lvh3/e0;
    .locals 1

    invoke-interface {p1}, Lsh3/s0;->b()Lsh3/q0;

    move-result-object v0

    invoke-virtual {v0}, Lsh3/q0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lsh3/s0;->c()Loh3/n;

    move-result-object p1

    invoke-static {p2, p1}, Lvh3/d0;->l(Lnet/bytebuddy/description/type/j3;Loh3/n;)Lvh3/e0;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lvh3/c0;->INSTANCE:Lvh3/c0;

    return-object p1
.end method
