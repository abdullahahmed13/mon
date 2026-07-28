.class public final Lop2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2/j;


# instance fields
.field public final a:Lop2/i;


# direct methods
.method public constructor <init>(Lop2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop2/f;->a:Lop2/i;

    return-void
.end method


# virtual methods
.method public final a(Lcoil/n;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lop2/f;->a:Lop2/i;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lop2/f;

    if-eqz v1, :cond_1

    check-cast p1, Lop2/f;

    iget-object p1, p1, Lop2/f;->a:Lop2/i;

    iget-object v1, p0, Lop2/f;->a:Lop2/i;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lop2/f;->a:Lop2/i;

    invoke-virtual {v0}, Lop2/i;->hashCode()I

    move-result v0

    return v0
.end method
