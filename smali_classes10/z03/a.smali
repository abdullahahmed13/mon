.class public final Lz03/a;
.super Ldd3/a;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final b:Landroid/widget/EditText;

.field public final c:Lfd3/k;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lfd3/k;)V
    .locals 0

    invoke-direct {p0}, Ldd3/a;-><init>()V

    iput-object p1, p0, Lz03/a;->b:Landroid/widget/EditText;

    iput-object p2, p0, Lz03/a;->c:Lfd3/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lz03/a;->b:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Ldd3/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lz03/a;->c:Lfd3/k;

    invoke-interface {p2, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
