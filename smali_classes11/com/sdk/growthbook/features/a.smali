.class public final synthetic Lcom/sdk/growthbook/features/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sdk/growthbook/features/FeaturesDataSource;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lcom/sdk/growthbook/features/a;->a:I

    iput-object p1, p0, Lcom/sdk/growthbook/features/a;->b:Lcom/sdk/growthbook/features/FeaturesDataSource;

    iput-object p2, p0, Lcom/sdk/growthbook/features/a;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sdk/growthbook/features/a;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sdk/growthbook/features/a;->b:Lcom/sdk/growthbook/features/FeaturesDataSource;

    iget-object v1, p0, Lcom/sdk/growthbook/features/a;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/sdk/growthbook/features/FeaturesDataSource;->b(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/sdk/growthbook/features/a;->b:Lcom/sdk/growthbook/features/FeaturesDataSource;

    iget-object v1, p0, Lcom/sdk/growthbook/features/a;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/sdk/growthbook/features/FeaturesDataSource;->d(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
