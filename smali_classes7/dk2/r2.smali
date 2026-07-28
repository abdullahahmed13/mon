.class public final Ldk2/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Ldk2/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldk2/r2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldk2/r2;->a:Ldk2/r2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Identity;->getAccountHolderName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
