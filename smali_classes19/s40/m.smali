.class public final synthetic Ls40/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

.field public final synthetic c:Lf30/c;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lf30/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls40/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls40/m;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iput-object p2, p0, Ls40/m;->c:Lf30/c;

    return-void
.end method

.method public synthetic constructor <init>(Lf30/c;Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ls40/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls40/m;->c:Lf30/c;

    iput-object p2, p0, Ls40/m;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls40/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls40/m;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v1, p0, Ls40/m;->c:Lf30/c;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->a1(Lf30/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls40/m;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "popupViewType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls40/m;->c:Lf30/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " != null && fragmentToShow: null != null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
