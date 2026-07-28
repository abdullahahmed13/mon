.class public final Lu5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/n;


# instance fields
.field public final a:Lu5/k;

.field public b:Lu5/h;

.field public c:Z

.field public final synthetic d:Lu5/f;


# direct methods
.method public constructor <init>(Lu5/f;Lu5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/e;->d:Lu5/f;

    iput-object p2, p0, Lu5/e;->a:Lu5/k;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    iget-object v0, p0, Lu5/e;->d:Lu5/f;

    iget-object v0, v0, Lu5/f;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltg0/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Li5/z;->N(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
