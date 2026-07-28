.class public final Lcom/plaid/internal/x3;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/P4;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/F1;)V
    .locals 0
    .param p1    # Lcom/plaid/internal/F1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    check-cast p1, Lcom/plaid/internal/m0;

    iget-object p1, p1, Lcom/plaid/internal/m0;->a:Lcom/plaid/internal/o0;

    iget-object p1, p1, Lcom/plaid/internal/o0;->h:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/P4;

    iput-object p1, p0, Lcom/plaid/internal/x3;->a:Lcom/plaid/internal/P4;

    return-void
.end method
