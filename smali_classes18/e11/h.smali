.class public final Le11/h;
.super Landroidx/recyclerview/widget/f0;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsDiffCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsDiffCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Le11/g;

    check-cast p2, Le11/g;

    instance-of v0, p1, Le11/e;

    if-eqz v0, :cond_0

    instance-of v0, p2, Le11/e;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Le11/f;

    if-eqz v0, :cond_1

    instance-of v0, p2, Le11/f;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Le11/g;

    check-cast p2, Le11/g;

    instance-of v0, p1, Le11/e;

    if-eqz v0, :cond_0

    instance-of v0, p2, Le11/e;

    if-eqz v0, :cond_0

    check-cast p1, Le11/e;

    iget-object p1, p1, Le11/e;->a:Ljava/lang/String;

    check-cast p2, Le11/e;

    iget-object p2, p2, Le11/e;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Le11/f;

    if-eqz v0, :cond_1

    instance-of v0, p2, Le11/f;

    if-eqz v0, :cond_1

    check-cast p1, Le11/f;

    iget-object p1, p1, Le11/f;->a:Ljava/lang/String;

    check-cast p2, Le11/f;

    iget-object p2, p2, Le11/f;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Le11/g;

    check-cast p2, Le11/g;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    instance-of v1, p1, Le11/e;

    if-eqz v1, :cond_0

    instance-of v1, p2, Le11/e;

    if-eqz v1, :cond_0

    check-cast p1, Le11/e;

    iget-object p1, p1, Le11/e;->a:Ljava/lang/String;

    check-cast p2, Le11/e;

    iget-object v1, p2, Le11/e;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "HEADER"

    iget-object p2, p2, Le11/e;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Le11/f;

    if-eqz v1, :cond_5

    instance-of v1, p2, Le11/f;

    if-eqz v1, :cond_5

    check-cast p1, Le11/f;

    iget v1, p1, Le11/f;->c:I

    check-cast p2, Le11/f;

    iget v2, p2, Le11/f;->c:I

    if-eq v1, v2, :cond_1

    const-string v1, "BACKGROUND_COLOR_RESOURCE"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v1, p1, Le11/f;->d:I

    iget v2, p2, Le11/f;->d:I

    if-eq v1, v2, :cond_2

    const-string v1, "ICON_IMAGE_RESOURCE"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p1, Le11/f;->e:Ljava/lang/String;

    iget-object v2, p2, Le11/f;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "TITLE"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Le11/f;->f:Ljava/lang/String;

    iget-object v2, p2, Le11/f;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "CONTENT"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p1, Le11/f;->g:Ljava/lang/String;

    iget-object p2, p2, Le11/f;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "TIME_DIFF"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    return-object v0
.end method
