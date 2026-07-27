.class public final Landroidx/activity/result/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/result/h$a;
    }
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

    iput-object v0, p0, Landroidx/activity/result/h;->a:Li/e;

    sget-object v0, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;->e:Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia$Companion;

    invoke-virtual {v0}, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia$Companion;->getMaxItems$activity_release()I

    move-result v0

    iput v0, p0, Landroidx/activity/result/h;->b:I

    sget-object v0, Li/a;->a:Li/a;

    iput-object v0, p0, Landroidx/activity/result/h;->c:Li/a;

    return-void
.end method
