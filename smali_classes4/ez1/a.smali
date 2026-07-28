.class public final synthetic Lez1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/trading_campaign/data/model/uio/StepProgressUiModel;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/trading_campaign/data/model/uio/StepProgressUiModel;ZLandroidx/compose/ui/Modifier;ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez1/a;->a:Lco/mona/android/features/trading_campaign/data/model/uio/StepProgressUiModel;

    iput-boolean p2, p0, Lez1/a;->b:Z

    iput-object p3, p0, Lez1/a;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lez1/a;->d:Z

    iput-boolean p5, p0, Lez1/a;->e:Z

    iput-boolean p6, p0, Lez1/a;->f:Z

    iput p7, p0, Lez1/a;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lez1/a;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-boolean v4, p0, Lez1/a;->e:Z

    iget-boolean v5, p0, Lez1/a;->f:Z

    iget-object v0, p0, Lez1/a;->a:Lco/mona/android/features/trading_campaign/data/model/uio/StepProgressUiModel;

    iget-boolean v1, p0, Lez1/a;->b:Z

    iget-object v2, p0, Lez1/a;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Lez1/a;->d:Z

    invoke-static/range {v0 .. v7}, Lez1/b;->a(Lco/mona/android/features/trading_campaign/data/model/uio/StepProgressUiModel;ZLandroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
