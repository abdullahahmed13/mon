.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Liz1/a0;JLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->g:Ljava/lang/Object;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->h:Ljava/lang/Object;

    iput-wide p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->d:J

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->i:Ljava/lang/Object;

    iput p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->e:I

    iput p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;III)V
    .locals 0

    .line 2
    iput p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->g:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->h:Ljava/lang/Object;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->i:Ljava/lang/Object;

    iput-wide p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->d:J

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->b:Ljava/lang/Object;

    iput p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->e:I

    iput p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->b:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/PaddingValues;

    iget v10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->f:I

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lri/w;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Llb2/d;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Llb2/d;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/WindowInsets;

    iget-wide v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->d:J

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->f:I

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Liz1/a0;

    iget-wide v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->d:J

    invoke-static/range {v0 .. v9}, Liz1/m;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Liz1/a0;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->e:I

    iget v8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->f:I

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-wide v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->d:J

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/m;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
