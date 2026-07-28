.class public final Lom2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lom2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lom2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lom2/b;->a:Lom2/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/viban/domain/response/BrlApplicationApiResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/BrlApplicationApiResponse;->getBrlApplication()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    move-result-object p1

    return-object p1
.end method
