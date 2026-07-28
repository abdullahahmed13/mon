.class public final Lgh2/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lgh2/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgh2/n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgh2/n1;->a:Lgh2/n1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;->isBlock()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
