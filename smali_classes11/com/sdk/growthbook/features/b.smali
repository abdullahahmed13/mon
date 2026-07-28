.class public final synthetic Lcom/sdk/growthbook/features/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sdk/growthbook/features/FeaturesViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/sdk/growthbook/features/FeaturesViewModel;I)V
    .locals 0

    iput p2, p0, Lcom/sdk/growthbook/features/b;->a:I

    iput-object p1, p0, Lcom/sdk/growthbook/features/b;->b:Lcom/sdk/growthbook/features/FeaturesViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sdk/growthbook/features/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sdk/growthbook/features/b;->b:Lcom/sdk/growthbook/features/FeaturesViewModel;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->b(Lcom/sdk/growthbook/features/FeaturesViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/sdk/growthbook/features/b;->b:Lcom/sdk/growthbook/features/FeaturesViewModel;

    check-cast p1, Lcom/sdk/growthbook/features/FeaturesDataModel;

    invoke-static {v0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->e(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/features/FeaturesDataModel;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/sdk/growthbook/features/b;->b:Lcom/sdk/growthbook/features/FeaturesViewModel;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->c(Lcom/sdk/growthbook/features/FeaturesViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/sdk/growthbook/features/b;->b:Lcom/sdk/growthbook/features/FeaturesViewModel;

    check-cast p1, Lcom/sdk/growthbook/features/FeaturesDataModel;

    invoke-static {v0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->f(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/features/FeaturesDataModel;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/sdk/growthbook/features/b;->b:Lcom/sdk/growthbook/features/FeaturesViewModel;

    check-cast p1, Lcom/sdk/growthbook/utils/Resource$Error;

    invoke-static {v0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->d(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/utils/Resource$Error;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/sdk/growthbook/features/b;->b:Lcom/sdk/growthbook/features/FeaturesViewModel;

    check-cast p1, Lcom/sdk/growthbook/utils/Resource$Success;

    invoke-static {v0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->a(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/utils/Resource$Success;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
