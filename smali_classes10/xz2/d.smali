.class public final Lxz2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Law2/h;


# direct methods
.method public constructor <init>(ILaw2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lxz2/d;->a:I

    .line 3
    filled-new-array {p2}, [Law2/h;

    move-result-object p1

    iput-object p1, p0, Lxz2/d;->b:[Law2/h;

    return-void
.end method

.method public constructor <init>(Law2/h;Law2/h;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e

    .line 5
    iput v0, p0, Lxz2/d;->a:I

    .line 6
    filled-new-array {p1, p2}, [Law2/h;

    move-result-object p1

    iput-object p1, p0, Lxz2/d;->b:[Law2/h;

    return-void
.end method
