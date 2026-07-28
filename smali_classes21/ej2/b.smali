.class public final Lej2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Lej2/b;

.field public static final c:Lej2/b;

.field public static final d:Lej2/b;

.field public static final e:Lej2/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lej2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lej2/b;-><init>(I)V

    sput-object v0, Lej2/b;->b:Lej2/b;

    new-instance v0, Lej2/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lej2/b;-><init>(I)V

    sput-object v0, Lej2/b;->c:Lej2/b;

    new-instance v0, Lej2/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lej2/b;-><init>(I)V

    sput-object v0, Lej2/b;->d:Lej2/b;

    new-instance v0, Lej2/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lej2/b;-><init>(I)V

    sput-object v0, Lej2/b;->e:Lej2/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lej2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lej2/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    check-cast p1, Lco/mona/android/models/apiResponse/TransferResponse;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lej2/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llf/c;

    iget-object p1, p1, Llf/c;->b:Llf/a;

    sget-object v0, Llf/a;->END:Llf/a;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Llf/c;

    iget-object p1, p1, Llf/c;->b:Llf/a;

    sget-object v0, Llf/a;->END:Llf/a;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
