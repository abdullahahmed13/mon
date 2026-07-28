.class public final Lgt2/n;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Lgt2/m;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;Lgt2/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p3, p0, Lgt2/n;->a:Lgt2/m;

    return-void
.end method
