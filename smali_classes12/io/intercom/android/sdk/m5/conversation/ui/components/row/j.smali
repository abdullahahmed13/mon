.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->a:Z

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->b:Landroidx/compose/runtime/MutableState;

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->c:F

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->b:Landroidx/compose/runtime/MutableState;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->c:F

    iget-boolean v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->a:Z

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->d:F

    invoke-static {v2, v0, v1, v3, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->c(ZLandroidx/compose/runtime/MutableState;FFLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
