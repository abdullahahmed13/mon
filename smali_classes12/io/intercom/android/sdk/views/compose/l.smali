.class public final synthetic Lio/intercom/android/sdk/views/compose/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/shape/CornerBasedShape;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZZZLandroidx/compose/foundation/shape/CornerBasedShape;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/intercom/android/sdk/views/compose/l;->a:Z

    iput-boolean p2, p0, Lio/intercom/android/sdk/views/compose/l;->b:Z

    iput-boolean p3, p0, Lio/intercom/android/sdk/views/compose/l;->c:Z

    iput-object p4, p0, Lio/intercom/android/sdk/views/compose/l;->d:Landroidx/compose/foundation/shape/CornerBasedShape;

    iput-object p5, p0, Lio/intercom/android/sdk/views/compose/l;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lio/intercom/android/sdk/views/compose/l;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, Lio/intercom/android/sdk/views/compose/l;->e:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lio/intercom/android/sdk/views/compose/l;->f:I

    iget-boolean v0, p0, Lio/intercom/android/sdk/views/compose/l;->a:Z

    iget-boolean v1, p0, Lio/intercom/android/sdk/views/compose/l;->b:Z

    iget-boolean v2, p0, Lio/intercom/android/sdk/views/compose/l;->c:Z

    iget-object v3, p0, Lio/intercom/android/sdk/views/compose/l;->d:Landroidx/compose/foundation/shape/CornerBasedShape;

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->a(ZZZLandroidx/compose/foundation/shape/CornerBasedShape;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
