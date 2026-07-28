.class public final Lki2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final a:Lki2/d;

.field public static final b:Lki2/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lki2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lki2/d;->a:Lki2/d;

    new-instance v0, Lki2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lki2/d;->b:Lki2/d;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult;

    sget-object p1, Lki2/c;->DISMISS:Lki2/c;

    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult;

    instance-of p1, p1, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;

    return p1
.end method
