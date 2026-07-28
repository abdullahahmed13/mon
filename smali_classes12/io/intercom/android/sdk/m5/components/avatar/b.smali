.class public final synthetic Lio/intercom/android/sdk/m5/components/avatar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/graphics/Color;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Landroidx/compose/ui/graphics/Shape;ZJLandroidx/compose/ui/graphics/Color;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->c:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->d:Landroidx/compose/ui/graphics/Shape;

    iput-boolean p4, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->e:Z

    iput-wide p5, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->f:J

    iput-object p7, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->g:Landroidx/compose/ui/graphics/Color;

    iput p8, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->h:I

    iput p9, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZJLandroidx/compose/ui/graphics/Color;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->c:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->d:Landroidx/compose/ui/graphics/Shape;

    iput-boolean p4, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->e:Z

    iput-wide p5, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->f:J

    iput-object p7, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->g:Landroidx/compose/ui/graphics/Color;

    iput p8, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->h:I

    iput p9, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->h:I

    iget v9, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->i:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->c:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->d:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v4, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->e:Z

    iget-wide v5, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->f:J

    iget-object v7, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->g:Landroidx/compose/ui/graphics/Color;

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->j(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Landroidx/compose/ui/graphics/Shape;ZJLandroidx/compose/ui/graphics/Color;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->h:I

    iget v8, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->i:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->c:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->d:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v3, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->e:Z

    iget-wide v4, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->f:J

    iget-object v6, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->g:Landroidx/compose/ui/graphics/Color;

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->e(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Landroidx/compose/ui/graphics/Shape;ZJLandroidx/compose/ui/graphics/Color;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
