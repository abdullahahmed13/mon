.class public final Lw01/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Lw01/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw01/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw01/n;->a:Lw01/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v0, Lw01/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lw01/i;-><init>(I)V

    const-string v1, "AlertCreateViewModel Create Alert"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
