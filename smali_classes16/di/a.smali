.class public final synthetic Ldi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput p2, p0, Ldi/a;->a:I

    iput-object p3, p0, Ldi/a;->b:Ljava/lang/String;

    iput-object p4, p0, Ldi/a;->c:Ljava/lang/String;

    iput-object p5, p0, Ldi/a;->d:Ljava/util/List;

    iput-boolean p8, p0, Ldi/a;->e:Z

    iput-object p7, p0, Ldi/a;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ldi/a;->g:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Ldi/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldi/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldi/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v5, p0, Ldi/a;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ldi/a;->g:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ldi/a;->b:Ljava/lang/String;

    iget-object v2, p0, Ldi/a;->c:Ljava/lang/String;

    iget-object v3, p0, Ldi/a;->d:Ljava/util/List;

    iget-boolean v4, p0, Ldi/a;->e:Z

    invoke-static/range {v1 .. v8}, Lpf0/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldi/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v4, p0, Ldi/a;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ldi/a;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Ldi/a;->b:Ljava/lang/String;

    iget-object v1, p0, Ldi/a;->c:Ljava/lang/String;

    iget-object v2, p0, Ldi/a;->d:Ljava/util/List;

    iget-boolean v3, p0, Ldi/a;->e:Z

    invoke-static/range {v0 .. v7}, Ldi/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
