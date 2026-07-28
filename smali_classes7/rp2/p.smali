.class public final Lrp2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lcoil/decode/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcoil/decode/n;->RESPECT_PERFORMANCE:Lcoil/decode/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrp2/p;->a:Z

    iput-boolean v1, p0, Lrp2/p;->b:Z

    iput-boolean v1, p0, Lrp2/p;->c:Z

    const/4 v1, 0x4

    iput v1, p0, Lrp2/p;->d:I

    iput-object v0, p0, Lrp2/p;->e:Lcoil/decode/n;

    return-void
.end method
