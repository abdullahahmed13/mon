.class public final Lh0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/k0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lh0/m;


# direct methods
.method public constructor <init>(Lh0/m;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/i0;->b:Lh0/m;

    iput-object p2, p0, Lh0/i0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lk0/l;Ljava/util/concurrent/Executor;)Lk0/e;
    .locals 2

    new-instance v0, Lk0/e;

    iget-object v1, p0, Lh0/i0;->a:Landroid/content/Context;

    invoke-direct {v0, p1, p2, v1}, Lk0/e;-><init>(Lk0/l;Ljava/util/concurrent/Executor;Landroid/content/Context;)V

    return-object v0
.end method
