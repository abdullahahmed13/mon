.class public final Lnet/bytebuddy/description/type/q3;
.super Lji3/r;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final S()Lnet/bytebuddy/description/type/f4;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/n3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/n3;-><init>()V

    return-object v0
.end method

.method public final a(Lji3/i;)Lkh3/a;
    .locals 1

    new-instance p1, Lkh3/a;

    const/4 v0, 0x0

    new-array v0, v0, [Lnet/bytebuddy/description/type/g4;

    invoke-direct {p1, v0}, Lkh3/a;-><init>([Lkh3/b;)V

    return-object p1
.end method

.method public final getStackSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i0()Lnet/bytebuddy/description/type/e4;
    .locals 0

    return-object p0
.end method

.method public final m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;
    .locals 1

    new-instance p1, Lnet/bytebuddy/description/type/q3;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lji3/r;-><init>(I)V

    return-object p1
.end method
