.class public final Ljumio/dui/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/jumio/defaultui/JumioActivity;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/JumioActivity;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/I;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ljumio/dui/I;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$shutdown(Lcom/jumio/defaultui/JumioActivity;)V

    return-void
.end method
