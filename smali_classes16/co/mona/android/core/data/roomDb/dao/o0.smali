.class public final synthetic Lco/mona/android/core/data/roomDb/dao/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/roomDb/dao/o0;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/o0;->b:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/roomDb/dao/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/o0;->b:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    check-cast p1, Ld9/a;

    invoke-static {v0, p1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->k(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/o0;->b:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    check-cast p1, Ld9/a;

    invoke-static {v0, p1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->c(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
