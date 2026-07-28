.class public final synthetic Lgs2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    iput p3, p0, Lgs2/g;->a:I

    iput-object p1, p0, Lgs2/g;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lgs2/g;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lgs2/g;->c:Z

    iget-object v1, p0, Lgs2/g;->b:Ljava/lang/String;

    iget v2, p0, Lgs2/g;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Ljn2/p;->t1:I

    const-string v2, "EUR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "currency == CurrencyUnit.EUR && canWithdraw : "

    invoke-static {v1, v0}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1, v0}, Lcom/braze/push/BrazeNotificationUtils;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
