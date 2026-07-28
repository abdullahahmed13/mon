.class public final Lwb2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwb2/b;


# direct methods
.method public synthetic constructor <init>(Lwb2/b;I)V
    .locals 0

    iput p2, p0, Lwb2/a;->a:I

    iput-object p1, p0, Lwb2/a;->b:Lwb2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lwb2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lwb2/a;->b:Lwb2/b;

    invoke-static {p1}, Lwb2/b;->a(Lwb2/b;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/navigation/model/response/GetMenuItemGroupsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lwb2/a;->b:Lwb2/b;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lwb2/b;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/navigation/model/response/GetMenuItemGroupsResponse;->getMenuItemGroups()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lwb2/b;->a(Lwb2/b;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
