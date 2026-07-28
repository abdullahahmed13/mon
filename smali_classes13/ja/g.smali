.class public final Lja/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lja/g;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lja/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lja/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lja/g;->c:Lja/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lja/h;->f:Lw90/a2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lw90/a2;->u(Lja/g;Ljava/lang/Thread;)V

    return-void
.end method
