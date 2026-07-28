.class public final synthetic Lco/mona/android/core/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableSource;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/ErrorHandler;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/a;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lco/mona/android/core/data/a;->b:Ljava/lang/String;

    iput p3, p0, Lco/mona/android/core/data/a;->c:I

    iput-object p4, p0, Lco/mona/android/core/data/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/core/data/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/core/data/a;->f:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final subscribe(Lfd3/k;)V
    .locals 7

    iget-object v0, p0, Lco/mona/android/core/data/a;->a:Lco/mona/android/core/data/ErrorHandler;

    iget v2, p0, Lco/mona/android/core/data/a;->c:I

    iget-object v3, p0, Lco/mona/android/core/data/a;->d:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/a;->b:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/data/a;->e:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/core/data/a;->f:Ljava/lang/Throwable;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/ErrorHandler;->a(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lfd3/k;)V

    return-void
.end method
