.class public final synthetic Lbi1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbi1/i;

.field public final synthetic c:Laf3/n;


# direct methods
.method public synthetic constructor <init>(Lbi1/i;Laf3/n;I)V
    .locals 0

    iput p3, p0, Lbi1/h;->a:I

    iput-object p1, p0, Lbi1/h;->b:Lbi1/i;

    iput-object p2, p0, Lbi1/h;->c:Laf3/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbi1/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbi1/h;->b:Lbi1/i;

    iget-object v1, p0, Lbi1/h;->c:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/math/BigDecimal;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v2, v0, Lbi1/i;->c:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v4, v0, Lbi1/i;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lbi1/h;->b:Lbi1/i;

    iget-object v1, p0, Lbi1/h;->c:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v0, Lbi1/i;->c:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
