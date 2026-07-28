.class public final synthetic Ln72/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln72/e;


# direct methods
.method public synthetic constructor <init>(Ln72/e;I)V
    .locals 0

    iput p2, p0, Ln72/c;->a:I

    iput-object p1, p0, Ln72/c;->b:Ln72/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln72/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Ln72/c;->b:Ln72/e;

    iget-object v0, v0, Ln72/e;->i:Lij/x;

    invoke-virtual {v0, p1, p2}, Lij/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    iget-object p2, p0, Ln72/c;->b:Ln72/e;

    iget-object p2, p2, Ln72/e;->j:Lm72/k;

    invoke-virtual {p2, p1}, Lm72/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
