.class public final synthetic Lco/mona/android/risk/usecase/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/OnSuccessCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/risk/usecase/d;->a:I

    iput-object p1, p0, Lco/mona/android/risk/usecase/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lco/mona/android/risk/usecase/d;->a:I

    check-cast p1, Ljava/lang/Void;

    packed-switch v0, :pswitch_data_0

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/risk/usecase/d;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/risk/usecase/r;

    iput-boolean v0, p1, Lco/mona/android/risk/usecase/r;->i:Z

    return-void

    :pswitch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/risk/usecase/d;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/transaction/export/history/model/b;

    invoke-virtual {p1}, Lco/mona/android/feature/transaction/export/history/model/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
