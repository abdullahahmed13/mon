.class public final synthetic Lco/mona/android/core/data/repository/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/repository/ErrorRepository;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/repository/ErrorRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/h;->a:Lco/mona/android/core/data/repository/ErrorRepository;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/h;->a:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/ErrorRepository;->a(Lco/mona/android/core/data/repository/ErrorRepository;)V

    return-void
.end method
