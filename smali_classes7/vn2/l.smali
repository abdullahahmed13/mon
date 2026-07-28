.class public final synthetic Lvn2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/apiResponse/Eps24Response;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/apiResponse/Eps24Response;I)V
    .locals 0

    iput p2, p0, Lvn2/l;->a:I

    iput-object p1, p0, Lvn2/l;->b:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvn2/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvn2/l;->b:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const-string v1, "response.isValid: "

    invoke-static {v1, v0}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvn2/l;->b:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const-string v1, "response.isValid: "

    invoke-static {v1, v0}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
