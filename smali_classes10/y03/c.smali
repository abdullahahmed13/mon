.class public final Ly03/c;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Ly03/c;->a:I

    iput-object p2, p0, Ly03/c;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 2

    iget v0, p0, Ly03/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz03/a;

    iget-object v1, p0, Ly03/c;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/EditText;

    invoke-direct {v0, v1, p1}, Lz03/a;-><init>(Landroid/widget/EditText;Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    :pswitch_0
    new-instance v0, Ly03/b;

    iget-object v1, p0, Ly03/c;->b:Landroid/view/View;

    invoke-direct {v0, v1, p1}, Ly03/b;-><init>(Landroid/view/View;Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_0
    iget v0, p0, Ly03/c;->a:I

    packed-switch v0, :pswitch_data_1

    iget-object v0, p0, Ly03/c;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Ly03/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
