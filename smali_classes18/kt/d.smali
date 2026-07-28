.class public final Lkt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Lkt/d;

.field public static final c:Lkt/d;

.field public static final d:Lkt/d;

.field public static final e:Lkt/d;

.field public static final f:Lkt/d;

.field public static final g:Lkt/d;

.field public static final h:Lkt/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lkt/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkt/d;-><init>(I)V

    sput-object v0, Lkt/d;->b:Lkt/d;

    new-instance v0, Lkt/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkt/d;-><init>(I)V

    sput-object v0, Lkt/d;->c:Lkt/d;

    new-instance v0, Lkt/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkt/d;-><init>(I)V

    sput-object v0, Lkt/d;->d:Lkt/d;

    new-instance v0, Lkt/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkt/d;-><init>(I)V

    sput-object v0, Lkt/d;->e:Lkt/d;

    new-instance v0, Lkt/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkt/d;-><init>(I)V

    sput-object v0, Lkt/d;->f:Lkt/d;

    new-instance v0, Lkt/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkt/d;-><init>(I)V

    sput-object v0, Lkt/d;->g:Lkt/d;

    new-instance v0, Lkt/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkt/d;-><init>(I)V

    sput-object v0, Lkt/d;->h:Lkt/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkt/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkt/d;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lrt/b;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :sswitch_0
    check-cast p1, Llt/c;

    sget-object v0, Llt/c;->DONE_ALL:Llt/c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lkt/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lrt/b;

    sget-object v0, Lrt/b;->SUCCESS:Lrt/b;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_1
    check-cast p1, Llt/c;

    sget-object v0, Llt/c;->DONE_ALL:Llt/c;

    sget-object v1, Llt/c;->DONE_LOCK:Llt/c;

    filled-new-array {v0, v1}, [Llt/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lrs/h;

    sget-object v0, Lrs/h;->SUCCESS:Lrs/h;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
