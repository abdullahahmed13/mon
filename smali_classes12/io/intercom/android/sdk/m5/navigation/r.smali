.class public final synthetic Lio/intercom/android/sdk/m5/navigation/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/navigation/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->g:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/r;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lio/intercom/android/sdk/m5/navigation/r;->b:Z

    iput-boolean p5, p0, Lio/intercom/android/sdk/m5/navigation/r;->c:Z

    iput p6, p0, Lio/intercom/android/sdk/m5/navigation/r;->e:I

    iput p7, p0, Lio/intercom/android/sdk/m5/navigation/r;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lpi/j;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lio/intercom/android/sdk/m5/navigation/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->b:Z

    iput-boolean p2, p0, Lio/intercom/android/sdk/m5/navigation/r;->c:Z

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/r;->g:Ljava/lang/Object;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/navigation/r;->d:Ljava/lang/Object;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/navigation/r;->h:Ljava/lang/Object;

    iput p6, p0, Lio/intercom/android/sdk/m5/navigation/r;->e:I

    iput p7, p0, Lio/intercom/android/sdk/m5/navigation/r;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLji/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/navigation/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->b:Z

    iput-boolean p2, p0, Lio/intercom/android/sdk/m5/navigation/r;->c:Z

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/r;->g:Ljava/lang/Object;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/navigation/r;->h:Ljava/lang/Object;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/navigation/r;->d:Ljava/lang/Object;

    iput p6, p0, Lio/intercom/android/sdk/m5/navigation/r;->e:I

    iput p7, p0, Lio/intercom/android/sdk/m5/navigation/r;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/r;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lio/intercom/android/sdk/m5/navigation/r;->f:I

    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/navigation/r;->b:Z

    iget-boolean v2, p0, Lio/intercom/android/sdk/m5/navigation/r;->c:Z

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpi/j;

    invoke-static/range {v1 .. v8}, Lpi/b;->a(ZZLjava/lang/String;Lpi/j;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lio/intercom/android/sdk/m5/navigation/r;->f:I

    iget-boolean v0, p0, Lio/intercom/android/sdk/m5/navigation/r;->b:Z

    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/navigation/r;->c:Z

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lji/c;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lji/a;->a(ZZLji/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Lio/intercom/android/sdk/m5/navigation/r;->e:I

    iget v6, p0, Lio/intercom/android/sdk/m5/navigation/r;->f:I

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/tickets/TicketDetailState;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/r;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-boolean v3, p0, Lio/intercom/android/sdk/m5/navigation/r;->b:Z

    iget-boolean v4, p0, Lio/intercom/android/sdk/m5/navigation/r;->c:Z

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->d(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
