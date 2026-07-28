.class public final Lqs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;


# static fields
.field public static final b:Lqs/d;

.field public static final c:Lqs/d;

.field public static final d:Lqs/d;

.field public static final e:Lqs/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lqs/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqs/d;-><init>(I)V

    sput-object v0, Lqs/d;->b:Lqs/d;

    new-instance v0, Lqs/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqs/d;-><init>(I)V

    sput-object v0, Lqs/d;->c:Lqs/d;

    new-instance v0, Lqs/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqs/d;-><init>(I)V

    sput-object v0, Lqs/d;->d:Lqs/d;

    new-instance v0, Lqs/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqs/d;-><init>(I)V

    sput-object v0, Lqs/d;->e:Lqs/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqs/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqs/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lqs/l;->Companion:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingViewModel$Routing$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingViewModel$Routing$Companion;->getRoutingDes(Z)Lqs/l;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getNewTncRequired()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lke/b;

    iget-object p1, p1, Lke/b;->a:Lke/c;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lke/c;

    sget-object v0, Lke/c;->PIN_FULL:Lke/c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
