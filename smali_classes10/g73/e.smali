.class public final Lg73/e;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg73/f;


# direct methods
.method public constructor <init>(Lg73/d;Lg73/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg73/e;->a:I

    iput-object p2, p0, Lg73/e;->b:Lg73/f;

    .line 1
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lg73/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg73/e;->a:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lg73/e;->b:Lg73/f;

    .line 2
    invoke-direct {p0, v0}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget p1, p0, Lg73/e;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p3, Lg73/d;

    check-cast p2, Lg73/d;

    if-eq p2, p3, :cond_2

    iget-object p1, p0, Lg73/e;->b:Lg73/f;

    invoke-virtual {p1}, Lg73/f;->getStackHost$react_native_screens_release()Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf73/k;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lg73/f;->getActivityMode()Lg73/d;

    move-result-object p3

    sget-object v0, Lf73/j;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    iget-object p2, p2, Lf73/k;->c:Lha/c;

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    iget-object p2, p2, Lha/c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    new-instance p3, Lf73/e;

    invoke-direct {p3, p1}, Lf73/e;-><init>(Lg73/f;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p2, p2, Lha/c;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    new-instance p3, Lf73/d;

    invoke-direct {p3, p1}, Lf73/d;-><init>(Lg73/f;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eq p2, p1, :cond_3

    iget-object p1, p0, Lg73/e;->b:Lg73/f;

    invoke-virtual {p1}, Lg73/f;->getPreventNativeDismissChangeObserver$react_native_screens_release()Lg73/c;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Lg73/b;

    invoke-virtual {p1}, Lg73/b;->a()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
