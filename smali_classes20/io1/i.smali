.class public final Lio1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lio1/i;

.field public static final c:Lio1/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lio1/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio1/i;-><init>(I)V

    sput-object v0, Lio1/i;->b:Lio1/i;

    new-instance v0, Lio1/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio1/i;-><init>(I)V

    sput-object v0, Lio1/i;->c:Lio1/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio1/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio1/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    new-instance v0, La61/g;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
