.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->e:I

    iput p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->e:I

    iput p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->e:I

    iget v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->f:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->c:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/PrivacyPolicyKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->e:I

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->f:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;->c:Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/AnswerInfoDialogKt;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
