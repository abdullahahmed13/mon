.class public final synthetic Lcom/facebook/react/devsupport/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:[Lcom/facebook/react/devsupport/interfaces/DevOptionHandler;

.field public final synthetic b:Lcom/facebook/react/devsupport/DevSupportManagerBase;


# direct methods
.method public synthetic constructor <init>([Lcom/facebook/react/devsupport/interfaces/DevOptionHandler;Lcom/facebook/react/devsupport/DevSupportManagerBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/n;->a:[Lcom/facebook/react/devsupport/interfaces/DevOptionHandler;

    iput-object p2, p0, Lcom/facebook/react/devsupport/n;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/devsupport/n;->b:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    iget-object v1, p0, Lcom/facebook/react/devsupport/n;->a:[Lcom/facebook/react/devsupport/interfaces/DevOptionHandler;

    invoke-static {v1, v0, p1, p2}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->r([Lcom/facebook/react/devsupport/interfaces/DevOptionHandler;Lcom/facebook/react/devsupport/DevSupportManagerBase;Landroid/content/DialogInterface;I)V

    return-void
.end method
