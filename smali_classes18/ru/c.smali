.class public final Lru/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Lru/c;

.field public static final c:Lru/c;

.field public static final d:Lru/c;

.field public static final e:Lru/c;

.field public static final f:Lru/c;

.field public static final g:Lru/c;

.field public static final h:Lru/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/c;-><init>(I)V

    sput-object v0, Lru/c;->b:Lru/c;

    new-instance v0, Lru/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lru/c;-><init>(I)V

    sput-object v0, Lru/c;->c:Lru/c;

    new-instance v0, Lru/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lru/c;-><init>(I)V

    sput-object v0, Lru/c;->d:Lru/c;

    new-instance v0, Lru/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lru/c;-><init>(I)V

    sput-object v0, Lru/c;->e:Lru/c;

    new-instance v0, Lru/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lru/c;-><init>(I)V

    sput-object v0, Lru/c;->f:Lru/c;

    new-instance v0, Lru/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lru/c;-><init>(I)V

    sput-object v0, Lru/c;->g:Lru/c;

    new-instance v0, Lru/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lru/c;-><init>(I)V

    sput-object v0, Lru/c;->h:Lru/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lru/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lru/c;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;->getCardTypes()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lru/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
