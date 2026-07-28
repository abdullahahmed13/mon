.class public final Lko2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lko2/e;

.field public static final c:Lko2/e;

.field public static final d:Lko2/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lko2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lko2/e;-><init>(I)V

    sput-object v0, Lko2/e;->b:Lko2/e;

    new-instance v0, Lko2/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lko2/e;-><init>(I)V

    sput-object v0, Lko2/e;->c:Lko2/e;

    new-instance v0, Lko2/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lko2/e;-><init>(I)V

    sput-object v0, Lko2/e;->d:Lko2/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lko2/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lko2/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
