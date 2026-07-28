.class public final Ldw/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Ldw/o0;

.field public static final c:Ldw/o0;

.field public static final d:Ldw/o0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldw/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldw/o0;-><init>(I)V

    sput-object v0, Ldw/o0;->b:Ldw/o0;

    new-instance v0, Ldw/o0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldw/o0;-><init>(I)V

    sput-object v0, Ldw/o0;->c:Ldw/o0;

    new-instance v0, Ldw/o0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldw/o0;-><init>(I)V

    sput-object v0, Ldw/o0;->d:Ldw/o0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldw/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldw/o0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;->getCardTypes()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
