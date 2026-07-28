.class public final synthetic Lag0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;I)V
    .locals 0

    iput p2, p0, Lag0/n;->a:I

    iput-object p1, p0, Lag0/n;->b:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lag0/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkf0/a;

    iget-object v1, p0, Lag0/n;->b:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    invoke-direct {v0, v1}, Lkf0/a;-><init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lbg0/a;

    iget-object v1, p0, Lag0/n;->b:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    invoke-direct {v0, v1}, Lbg0/a;-><init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lag0/e;

    const/4 v1, 0x2

    iget-object v2, p0, Lag0/n;->b:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lag0/e;-><init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;Lco/mona/android/core/data/model/appConfig/PrimeConfig;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
