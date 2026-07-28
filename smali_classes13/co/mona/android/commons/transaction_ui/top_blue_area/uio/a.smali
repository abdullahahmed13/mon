.class public final Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/commons/transaction_ui/top_blue_area/uio/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsf/b;

.field public final c:Lsf/f;

.field public final d:Lco/mona/android/core/design/model/CdcPaddingValues;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsf/b;Lsf/f;Lco/mona/android/core/design/model/CdcPaddingValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->b:Lsf/b;

    iput-object p3, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->c:Lsf/f;

    iput-object p4, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->d:Lco/mona/android/core/design/model/CdcPaddingValues;

    return-void
.end method


# virtual methods
.method public final ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, -0x228fc960

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.commons.transaction_ui.top_blue_area.uio.TransactionTopBlueAreaItemUiState.TextData.ToCompose (TransactionTopBlueAreaItemUiState.kt:18)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget v0, Lco/mona/android/core/design/model/CdcPaddingValues;->$stable:I

    and-int/lit8 p2, p2, 0xe

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Led/a;->a(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    iget-object v1, p1, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->b:Lsf/b;

    iget-object v3, p1, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->b:Lsf/b;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->c:Lsf/f;

    iget-object v3, p1, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->c:Lsf/f;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->d:Lco/mona/android/core/design/model/CdcPaddingValues;

    iget-object p1, p1, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->d:Lco/mona/android/core/design/model/CdcPaddingValues;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->b:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->c:Lsf/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->d:Lco/mona/android/core/design/model/CdcPaddingValues;

    invoke-virtual {v0}, Lco/mona/android/core/design/model/CdcPaddingValues;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextData(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->b:Lsf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->c:Lsf/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;->d:Lco/mona/android/core/design/model/CdcPaddingValues;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
