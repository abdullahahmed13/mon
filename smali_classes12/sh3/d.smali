.class public final Lsh3/d;
.super Lgi3/d;
.source "SourceFile"


# instance fields
.field public final J:Lki3/m3;


# direct methods
.method public constructor <init>(ILf5/w;Lki3/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lgi3/d;-><init>(Lf5/w;I)V

    .line 2
    iput-object p3, p0, Lsh3/d;->J:Lki3/m3;

    return-void
.end method

.method public constructor <init>(ILki3/m3;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Lgi3/d;-><init>(Lf5/w;I)V

    .line 4
    iput-object p2, p0, Lsh3/d;->J:Lki3/m3;

    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lsh3/d;->J:Lki3/m3;

    invoke-virtual {v2, p1}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object p1

    invoke-interface {p1}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object p2

    invoke-interface {p2}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {p1}, Lkh3/h$a;->isInterface()Z

    move-result v0

    const-class v1, Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-interface {p2}, Lkh3/h$a;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    invoke-static {v1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
