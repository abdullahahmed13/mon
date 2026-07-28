.class public final synthetic Lco/mona/android/core/data/repository/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/repository/UserRepository;

.field public final synthetic b:Lco/mona/android/core/data/model/WithBoolean;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/WithBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/s;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/s;->b:Lco/mona/android/core/data/model/WithBoolean;

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/s;->a:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v1, p0, Lco/mona/android/core/data/repository/s;->b:Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/repository/UserRepository;->k(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/WithBoolean;Lsd3/c1;)V

    return-void
.end method
