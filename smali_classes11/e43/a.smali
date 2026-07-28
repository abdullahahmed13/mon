.class public final Le43/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final c:Ljava/util/concurrent/Callable;

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Le43/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, Le43/a;->a:Ljava/lang/String;

    iput-object p4, p0, Le43/a;->c:Ljava/util/concurrent/Callable;

    iput-boolean p5, p0, Le43/a;->d:Z

    iput-wide p1, p0, Le43/a;->e:J

    return-void
.end method
