.class public final Lr73/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public final a:Ll53/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr73/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Ll53/m;

    invoke-direct {v0, p0, p1}, Ll53/m;-><init>(Lr73/b;Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lr73/b;->a:Ll53/m;

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    sget-object v0, Lr73/b;->b:Ljava/lang/Object;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lwk/b;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3, p1}, Lwk/b;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
