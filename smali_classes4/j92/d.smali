.class public final Lj92/d;
.super Lh92/b;
.source "SourceFile"


# instance fields
.field public final d0:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;->INSTANCE:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lk92/o;Lk92/n;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lh92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "input"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    iput-object p1, p0, Lj92/d;->d0:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LaunchJumioPoaInput must be provided"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj92/d;->d0:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    return-object v0
.end method
