.class public final synthetic Ly70/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IZLjava/lang/String;ZJIII)V
    .locals 0

    iput p9, p0, Ly70/e;->a:I

    iput p1, p0, Ly70/e;->b:I

    iput-boolean p2, p0, Ly70/e;->c:Z

    iput-object p3, p0, Ly70/e;->d:Ljava/lang/String;

    iput-boolean p4, p0, Ly70/e;->e:Z

    iput-wide p5, p0, Ly70/e;->f:J

    iput p7, p0, Ly70/e;->g:I

    iput p8, p0, Ly70/e;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ly70/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly70/e;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-wide v5, p0, Ly70/e;->f:J

    iget v9, p0, Ly70/e;->h:I

    iget v1, p0, Ly70/e;->b:I

    iget-boolean v2, p0, Ly70/e;->c:Z

    iget-object v3, p0, Ly70/e;->d:Ljava/lang/String;

    iget-boolean v4, p0, Ly70/e;->e:Z

    invoke-static/range {v1 .. v9}, Ly70/n;->i(IZLjava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly70/e;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-wide v4, p0, Ly70/e;->f:J

    iget v8, p0, Ly70/e;->h:I

    iget v0, p0, Ly70/e;->b:I

    iget-boolean v1, p0, Ly70/e;->c:Z

    iget-object v2, p0, Ly70/e;->d:Ljava/lang/String;

    iget-boolean v3, p0, Ly70/e;->e:Z

    invoke-static/range {v0 .. v8}, Ly70/n;->p(IZLjava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
