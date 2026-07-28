.class public final Lj01/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Lj01/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj01/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj01/b0;->a:Lj01/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v0, Lis2/o;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lis2/o;-><init>(I)V

    const-string v1, "AlertListViewModel"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
