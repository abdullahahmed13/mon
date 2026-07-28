.class public final synthetic Lra/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lra/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/j1;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lra/j1;->c:Z

    iput-object p3, p0, Lra/j1;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lra/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lra/j1;->c:Z

    iput-object p2, p0, Lra/j1;->b:Ljava/lang/String;

    iput-object p3, p0, Lra/j1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lra/j1;->d:Ljava/lang/String;

    iget-object v1, p0, Lra/j1;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lra/j1;->c:Z

    iget v3, p0, Lra/j1;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->w1:I

    if-eqz v2, :cond_0

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->FALL:Lco/mona/android/nadex/data/model/Direction;

    :goto_0
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v2, v1, v0}, Lbo/app/w4;->a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
