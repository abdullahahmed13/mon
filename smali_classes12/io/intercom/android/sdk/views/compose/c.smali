.class public final synthetic Lio/intercom/android/sdk/views/compose/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/shape/CornerBasedShape;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;Ljava/lang/Boolean;ZLandroidx/compose/foundation/shape/CornerBasedShape;ZZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/c;->a:Landroidx/compose/foundation/layout/RowScope;

    iput-object p2, p0, Lio/intercom/android/sdk/views/compose/c;->b:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lio/intercom/android/sdk/views/compose/c;->c:Z

    iput-object p4, p0, Lio/intercom/android/sdk/views/compose/c;->d:Landroidx/compose/foundation/shape/CornerBasedShape;

    iput-boolean p5, p0, Lio/intercom/android/sdk/views/compose/c;->e:Z

    iput-boolean p6, p0, Lio/intercom/android/sdk/views/compose/c;->f:Z

    iput-boolean p7, p0, Lio/intercom/android/sdk/views/compose/c;->g:Z

    iput-object p8, p0, Lio/intercom/android/sdk/views/compose/c;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lio/intercom/android/sdk/views/compose/c;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v7, p0, Lio/intercom/android/sdk/views/compose/c;->h:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lio/intercom/android/sdk/views/compose/c;->i:I

    iget-object v0, p0, Lio/intercom/android/sdk/views/compose/c;->a:Landroidx/compose/foundation/layout/RowScope;

    iget-object v1, p0, Lio/intercom/android/sdk/views/compose/c;->b:Ljava/lang/Boolean;

    iget-boolean v2, p0, Lio/intercom/android/sdk/views/compose/c;->c:Z

    iget-object v3, p0, Lio/intercom/android/sdk/views/compose/c;->d:Landroidx/compose/foundation/shape/CornerBasedShape;

    iget-boolean v4, p0, Lio/intercom/android/sdk/views/compose/c;->e:Z

    iget-boolean v5, p0, Lio/intercom/android/sdk/views/compose/c;->f:Z

    iget-boolean v6, p0, Lio/intercom/android/sdk/views/compose/c;->g:Z

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->i(Landroidx/compose/foundation/layout/RowScope;Ljava/lang/Boolean;ZLandroidx/compose/foundation/shape/CornerBasedShape;ZZZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
