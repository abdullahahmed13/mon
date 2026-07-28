.class public final Lzn2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lzn2/q;

.field public static final c:Lzn2/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzn2/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzn2/q;-><init>(I)V

    sput-object v0, Lzn2/q;->b:Lzn2/q;

    new-instance v0, Lzn2/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzn2/q;-><init>(I)V

    sput-object v0, Lzn2/q;->c:Lzn2/q;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzn2/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzn2/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
