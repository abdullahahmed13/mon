.class public final Lu82/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lu82/s;

.field public static final c:Lu82/s;

.field public static final d:Lu82/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lu82/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu82/s;-><init>(I)V

    sput-object v0, Lu82/s;->b:Lu82/s;

    new-instance v0, Lu82/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu82/s;-><init>(I)V

    sput-object v0, Lu82/s;->c:Lu82/s;

    new-instance v0, Lu82/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu82/s;-><init>(I)V

    sput-object v0, Lu82/s;->d:Lu82/s;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu82/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu82/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/Serializable;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Setting;->isShowBalance()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
