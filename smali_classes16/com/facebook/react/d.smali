.class public final synthetic Lcom/facebook/react/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager$2;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager$2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/d;->a:Lcom/facebook/react/ReactInstanceManager$2;

    iput-boolean p2, p0, Lcom/facebook/react/d;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/d;->a:Lcom/facebook/react/ReactInstanceManager$2;

    iget-boolean v1, p0, Lcom/facebook/react/d;->b:Z

    invoke-static {v0, v1}, Lcom/facebook/react/ReactInstanceManager$2;->a(Lcom/facebook/react/ReactInstanceManager$2;Z)V

    return-void
.end method
