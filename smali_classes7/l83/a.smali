.class public final Ll83/a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll83/b;


# direct methods
.method public constructor <init>(Ll83/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll83/a;->a:Ll83/b;

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x2

    iget-object v1, p0, Ll83/a;->a:Ll83/b;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-nez p2, :cond_6

    iget-object p2, v1, Ll83/b;->g:Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    if-eqz p2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, -0x1

    if-eqz p2, :cond_4

    const p2, 0x800003

    iget v2, v1, Ll83/b;->e:I

    if-eq v2, p2, :cond_3

    const/16 p2, 0x30

    if-ne v2, p2, :cond_1

    goto :goto_0

    :cond_1
    const p2, 0x800005

    if-eq v2, p2, :cond_2

    const/16 p2, 0x50

    if-ne v2, p2, :cond_4

    :cond_2
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p1

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    if-eq p1, v0, :cond_5

    iget-object p2, v1, Ll83/b;->g:Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast p2, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;

    iget-object p2, p2, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->d:Lcom/wdullaer/materialdatetimepicker/date/h;

    if-eqz p2, :cond_5

    check-cast p2, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    invoke-virtual {p2, p1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b(I)V

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void
.end method
