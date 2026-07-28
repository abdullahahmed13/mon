.class public final synthetic Lgt2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgt2/m;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgt2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt2/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lgt2/d;->b:Lgt2/m;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lgt2/n;

    iget-object v1, p0, Lgt2/d;->a:Ljava/lang/String;

    iget-object v2, p0, Lgt2/d;->b:Lgt2/m;

    invoke-direct {v0, p1, v1, v2}, Lgt2/n;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lgt2/m;)V

    return-object v0
.end method
