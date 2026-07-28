.class public final synthetic Lgq2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq2/a;


# instance fields
.field public final synthetic a:Lgq2/c;


# direct methods
.method public synthetic constructor <init>(Lgq2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq2/a;->a:Lgq2/c;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lgq2/a;->a:Lgq2/c;

    iget-object v1, v0, Lgq2/c;->r:Laq2/h;

    invoke-virtual {v1}, Laq2/h;->l()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, Lgq2/c;->x:Z

    if-eq v1, v2, :cond_1

    iput-boolean v1, v0, Lgq2/c;->x:Z

    iget-object v0, v0, Lgq2/c;->o:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    :cond_1
    return-void
.end method
