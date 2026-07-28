.class public final Lja/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lja/b;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lja/b;

    new-instance v1, Lcom/google/common/util/concurrent/g;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/google/common/util/concurrent/g;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lja/b;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lja/b;->b:Lja/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lja/h;->d:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lja/b;->a:Ljava/lang/Throwable;

    return-void
.end method
