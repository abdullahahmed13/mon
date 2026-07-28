.class public final Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lv1/a;

.field public static final d:Lv1/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lv1/g;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lv1/a;->d:Lv1/a;

    sput-object v1, Lv1/a;->c:Lv1/a;

    return-void

    :cond_0
    new-instance v0, Lv1/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lv1/a;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lv1/a;->d:Lv1/a;

    new-instance v0, Lv1/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lv1/a;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lv1/a;->c:Lv1/a;

    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv1/a;->a:Z

    iput-object p2, p0, Lv1/a;->b:Ljava/util/concurrent/CancellationException;

    return-void
.end method
