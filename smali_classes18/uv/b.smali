.class public final Luv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;


# static fields
.field public static final b:Luv/b;

.field public static final c:Luv/b;

.field public static final d:Luv/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Luv/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luv/b;-><init>(I)V

    sput-object v0, Luv/b;->b:Luv/b;

    new-instance v0, Luv/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luv/b;-><init>(I)V

    sput-object v0, Luv/b;->c:Luv/b;

    new-instance v0, Luv/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Luv/b;-><init>(I)V

    sput-object v0, Luv/b;->d:Luv/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luv/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luv/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrs/h;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lrs/h;

    sget-object v0, Lrs/h;->SUCCESS:Lrs/h;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
