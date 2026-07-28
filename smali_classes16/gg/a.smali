.class public final synthetic Lgg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Llg/v;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llg/v;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;II)V
    .locals 0

    iput p9, p0, Lgg/a;->a:I

    iput-object p1, p0, Lgg/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lgg/a;->i:Llg/v;

    iput p3, p0, Lgg/a;->c:I

    iput p4, p0, Lgg/a;->d:I

    iput-object p5, p0, Lgg/a;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lgg/a;->f:Z

    iput-object p7, p0, Lgg/a;->g:Ljava/lang/String;

    iput p8, p0, Lgg/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgg/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgg/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-boolean v6, p0, Lgg/a;->f:Z

    iget-object v7, p0, Lgg/a;->g:Ljava/lang/String;

    iget-object v1, p0, Lgg/a;->b:Ljava/lang/String;

    iget-object p1, p0, Lgg/a;->i:Llg/v;

    move-object v2, p1

    check-cast v2, Llg/o;

    iget v3, p0, Lgg/a;->c:I

    iget v4, p0, Lgg/a;->d:I

    iget-object v5, p0, Lgg/a;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v9}, Lgg/b;->e(Ljava/lang/String;Llg/o;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgg/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-boolean v5, p0, Lgg/a;->f:Z

    iget-object v6, p0, Lgg/a;->g:Ljava/lang/String;

    iget-object v0, p0, Lgg/a;->b:Ljava/lang/String;

    iget-object p1, p0, Lgg/a;->i:Llg/v;

    move-object v1, p1

    check-cast v1, Llg/k;

    iget v2, p0, Lgg/a;->c:I

    iget v3, p0, Lgg/a;->d:I

    iget-object v4, p0, Lgg/a;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lgg/b;->g(Ljava/lang/String;Llg/k;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgg/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-boolean v5, p0, Lgg/a;->f:Z

    iget-object v6, p0, Lgg/a;->g:Ljava/lang/String;

    iget-object v0, p0, Lgg/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lgg/a;->i:Llg/v;

    iget v2, p0, Lgg/a;->c:I

    iget v3, p0, Lgg/a;->d:I

    iget-object v4, p0, Lgg/a;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lgg/b;->h(Ljava/lang/String;Llg/v;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
