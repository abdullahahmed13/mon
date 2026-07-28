.class public final synthetic Lcom/hotupdater/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/hotupdater/b;->a:I

    iput-object p1, p0, Lcom/hotupdater/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/hotupdater/b;->a:I

    check-cast p1, Ljava/lang/Double;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/hotupdater/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/hotupdater/HotUpdaterModule;

    invoke-static {p1, v0, v1}, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->a(Lcom/hotupdater/HotUpdaterModule;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/hotupdater/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, Lcom/hotupdater/OkHttpDownloadService$attemptDownload$2;->a(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/hotupdater/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->a(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/hotupdater/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, Lcom/hotupdater/BundleFileStorageService$updateBundle$2;->c(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
