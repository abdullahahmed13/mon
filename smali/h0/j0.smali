.class public final Lh0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/k0;


# instance fields
.field public final synthetic a:Lh0/m;


# direct methods
.method public constructor <init>(Lh0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/j0;->a:Lh0/m;

    return-void
.end method


# virtual methods
.method public final a(Lk0/l;Ljava/util/concurrent/Executor;)Lk0/e;
    .locals 2

    new-instance v0, Lk0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lk0/e;-><init>(Lk0/l;Ljava/util/concurrent/Executor;Landroid/content/Context;)V

    return-object v0
.end method
