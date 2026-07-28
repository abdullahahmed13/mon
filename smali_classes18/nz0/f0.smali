.class public final Lnz0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/c;
.implements Lid3/o;


# static fields
.field public static final b:Lnz0/f0;

.field public static final c:Lnz0/f0;

.field public static final d:Lnz0/f0;

.field public static final e:Lnz0/f0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lnz0/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnz0/f0;-><init>(I)V

    sput-object v0, Lnz0/f0;->b:Lnz0/f0;

    new-instance v0, Lnz0/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnz0/f0;-><init>(I)V

    sput-object v0, Lnz0/f0;->c:Lnz0/f0;

    new-instance v0, Lnz0/f0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnz0/f0;-><init>(I)V

    sput-object v0, Lnz0/f0;->d:Lnz0/f0;

    new-instance v0, Lnz0/f0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnz0/f0;-><init>(I)V

    sput-object v0, Lnz0/f0;->e:Lnz0/f0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnz0/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/BaseButtonState;

    .line 3
    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/BaseButtonState;->getStringFormat()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ln21/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lnz0/f0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/BaseButtonState;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/BaseButtonState;->isButtonEnabled()Z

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
