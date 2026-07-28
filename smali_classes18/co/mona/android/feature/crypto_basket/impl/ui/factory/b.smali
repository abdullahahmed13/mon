.class public final synthetic Lco/mona/android/feature/crypto_basket/impl/ui/factory/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex/a;


# direct methods
.method public synthetic constructor <init>(Lex/a;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b;->a:I

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b;->b:Lex/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b;->a:I

    check-cast p1, Lco/mona/android/core/data/model/PrimeRebateData;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b;->b:Lex/a;

    invoke-virtual {v0, p1}, Lex/a;->e(Lco/mona/android/core/data/model/PrimeRebateData;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b;->b:Lex/a;

    invoke-virtual {v0, p1}, Lex/a;->e(Lco/mona/android/core/data/model/PrimeRebateData;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
