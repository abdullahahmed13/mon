.class public final Lee/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lee/n1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lee/n1;Ljava/util/List;ZI)V
    .locals 0

    iput p4, p0, Lee/f1;->a:I

    iput-object p1, p0, Lee/f1;->b:Lee/n1;

    iput-object p2, p0, Lee/f1;->c:Ljava/util/List;

    iput-boolean p3, p0, Lee/f1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lee/f1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iget-boolean v0, p0, Lee/f1;->d:Z

    iget-object v1, p0, Lee/f1;->b:Lee/n1;

    iget-object v2, p0, Lee/f1;->c:Ljava/util/List;

    invoke-static {v1, p1, v2, v0}, Lee/n1;->access$toResult-0E7RQCE(Lee/n1;Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/DataApiResponse;

    iget-boolean v0, p0, Lee/f1;->d:Z

    iget-object v1, p0, Lee/f1;->b:Lee/n1;

    iget-object v2, p0, Lee/f1;->c:Ljava/util/List;

    invoke-static {v1, p1, v2, v0}, Lee/n1;->access$toResult-0E7RQCE(Lee/n1;Lco/mona/android/core/data/model/apiResponse/DataApiResponse;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-boolean v0, p0, Lee/f1;->d:Z

    iget-object v1, p0, Lee/f1;->b:Lee/n1;

    iget-object v2, p0, Lee/f1;->c:Ljava/util/List;

    invoke-static {v1, p1, v2, v0}, Lee/n1;->access$toResult-0E7RQCE(Lee/n1;Lco/mona/android/core/data/model/ApiResponse;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
