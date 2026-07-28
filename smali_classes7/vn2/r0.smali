.class public final Lvn2/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lvn2/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvn2/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvn2/r0;->a:Lvn2/r0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getEntityIdEnum()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object p1

    return-object p1
.end method
