.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->b:I

    iput p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->c:I

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->d:Z

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->b:I

    iput-boolean p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->d:Z

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->f:Ljava/lang/Object;

    iput p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->c:I

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->a:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->d:Z

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->b:I

    iget v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->c:I

    invoke-static/range {v1 .. v6}, Lih3/a;->e(IILjava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->c:I

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->e:I

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->b:I

    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->d:Z

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/BottomBarButtonComponentKt;->e(IZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
