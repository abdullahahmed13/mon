.class public final synthetic Lha1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lha1/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha1/p;->b:F

    iput p2, p0, Lha1/p;->c:I

    iput-object p3, p0, Lha1/p;->f:Ljava/lang/Object;

    iput-object p4, p0, Lha1/p;->e:Ljava/lang/Object;

    iput-object p5, p0, Lha1/p;->h:Ljava/lang/Object;

    iput-object p6, p0, Lha1/p;->g:Ljava/lang/Object;

    iput p7, p0, Lha1/p;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lha1/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha1/p;->e:Ljava/lang/Object;

    iput-object p2, p0, Lha1/p;->f:Ljava/lang/Object;

    iput-object p3, p0, Lha1/p;->g:Ljava/lang/Object;

    iput p4, p0, Lha1/p;->b:F

    iput-object p5, p0, Lha1/p;->h:Ljava/lang/Object;

    iput p6, p0, Lha1/p;->c:I

    iput p7, p0, Lha1/p;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/b;ILandroidx/compose/ui/Modifier$Companion;Lha1/s;FLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lha1/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha1/p;->e:Ljava/lang/Object;

    iput p2, p0, Lha1/p;->c:I

    iput-object p3, p0, Lha1/p;->f:Ljava/lang/Object;

    iput-object p4, p0, Lha1/p;->g:Ljava/lang/Object;

    iput p5, p0, Lha1/p;->b:F

    iput-object p6, p0, Lha1/p;->h:Ljava/lang/Object;

    iput p7, p0, Lha1/p;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lha1/p;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lha1/p;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Lha1/p;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lha1/p;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v1, p0, Lha1/p;->b:F

    iget v2, p0, Lha1/p;->c:I

    iget-object p1, p0, Lha1/p;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object p1, p0, Lha1/p;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltf3/b;

    invoke-static/range {v1 .. v8}, Lwl2/v;->d(FILco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, Lha1/p;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/Pair;

    iget v5, p0, Lha1/p;->c:I

    iget v6, p0, Lha1/p;->d:I

    iget-object p1, p0, Lha1/p;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lha1/p;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/models/Avatar;

    iget v3, p0, Lha1/p;->b:F

    iget-object p1, p0, Lha1/p;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->d(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lha1/p;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget v4, p0, Lha1/p;->b:F

    iget-object p1, p0, Lha1/p;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lha1/p;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ltf3/b;

    iget v1, p0, Lha1/p;->c:I

    iget-object p1, p0, Lha1/p;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier$Companion;

    iget-object p1, p0, Lha1/p;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lha1/s;

    invoke-static/range {v0 .. v7}, Lha1/q;->a(Ltf3/b;ILandroidx/compose/ui/Modifier$Companion;Lha1/s;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
