.class public final enum Lxh3/q;
.super Lxh3/r;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DEFAULT_METHOD"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Luh3/m;Lnet/bytebuddy/description/type/j3;Loh3/n;)Lvh3/e0;
    .locals 0

    check-cast p3, Loh3/a;

    invoke-virtual {p3}, Loh3/a;->d0()Loh3/j;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lvh3/i0;->b(Loh3/j;Lnet/bytebuddy/description/type/j3;)Lvh3/e0;

    move-result-object p1

    return-object p1
.end method
