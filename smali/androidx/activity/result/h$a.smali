.class public final Landroidx/activity/result/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/result/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Li/e;

.field public b:I

.field public c:Li/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li/b;->a:Li/b;

    iput-object v0, p0, Landroidx/activity/result/h$a;->a:Li/e;

    sget-object v0, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;->e:Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia$Companion;

    invoke-virtual {v0}, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia$Companion;->getMaxItems$activity_release()I

    move-result v0

    iput v0, p0, Landroidx/activity/result/h$a;->b:I

    sget-object v0, Li/a;->a:Li/a;

    iput-object v0, p0, Landroidx/activity/result/h$a;->c:Li/a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/activity/result/h;
    .locals 2

    new-instance v0, Landroidx/activity/result/h;

    invoke-direct {v0}, Landroidx/activity/result/h;-><init>()V

    iget-object v1, p0, Landroidx/activity/result/h$a;->a:Li/e;

    iput-object v1, v0, Landroidx/activity/result/h;->a:Li/e;

    iget v1, p0, Landroidx/activity/result/h$a;->b:I

    iput v1, v0, Landroidx/activity/result/h;->b:I

    iget-object v1, p0, Landroidx/activity/result/h$a;->c:Li/a;

    iput-object v1, v0, Landroidx/activity/result/h;->c:Li/a;

    return-object v0
.end method
