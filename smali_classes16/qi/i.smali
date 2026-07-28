.class public final synthetic Lqi/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Ljava/lang/String;Lgg/f;JZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lqi/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/i;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqi/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lqi/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lqi/i;->h:Ljava/lang/Object;

    iput-wide p5, p0, Lqi/i;->d:J

    iput-boolean p7, p0, Lqi/i;->e:Z

    iput-object p8, p0, Lqi/i;->i:Ljava/lang/Object;

    iput-object p9, p0, Lqi/i;->j:Ljava/lang/Object;

    iput p10, p0, Lqi/i;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqi/d;Lqi/f;Ljava/lang/String;Lqi/f0;ZLjava/lang/Integer;JLjava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lqi/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/i;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqi/i;->h:Ljava/lang/Object;

    iput-object p3, p0, Lqi/i;->b:Ljava/lang/String;

    iput-object p4, p0, Lqi/i;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lqi/i;->e:Z

    iput-object p6, p0, Lqi/i;->j:Ljava/lang/Object;

    iput-wide p7, p0, Lqi/i;->d:J

    iput-object p9, p0, Lqi/i;->c:Ljava/lang/String;

    iput p10, p0, Lqi/i;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqi/i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqi/i;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object p1, p0, Lqi/i;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgg/f;

    iget-object p1, p0, Lqi/i;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/window/DialogProperties;

    iget-object p1, p0, Lqi/i;->j:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lqi/i;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v2, p0, Lqi/i;->b:Ljava/lang/String;

    iget-object v3, p0, Lqi/i;->c:Ljava/lang/String;

    iget-wide v5, p0, Lqi/i;->d:J

    iget-boolean v7, p0, Lqi/i;->e:Z

    invoke-static/range {v1 .. v11}, Lug/h;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Ljava/lang/String;Lgg/f;JZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqi/i;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-wide v6, p0, Lqi/i;->d:J

    iget-object v8, p0, Lqi/i;->c:Ljava/lang/String;

    iget-object p1, p0, Lqi/i;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lqi/d;

    iget-object p1, p0, Lqi/i;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lqi/f;

    iget-object v2, p0, Lqi/i;->b:Ljava/lang/String;

    iget-object p1, p0, Lqi/i;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lqi/f0;

    iget-boolean v4, p0, Lqi/i;->e:Z

    iget-object p1, p0, Lqi/i;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    invoke-static/range {v0 .. v10}, Lqi/p;->b(Lqi/d;Lqi/f;Ljava/lang/String;Lqi/f0;ZLjava/lang/Integer;JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
