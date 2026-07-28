.class public final Landroidx/window/embedding/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/window/embedding/a1;

.field public static final c:Landroidx/window/embedding/a1;

.field public static final d:Landroidx/window/embedding/a1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/SplitController$SplitSupportStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/SplitController$SplitSupportStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroidx/window/embedding/a1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/a1;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/a1;->b:Landroidx/window/embedding/a1;

    new-instance v0, Landroidx/window/embedding/a1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/window/embedding/a1;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/a1;->c:Landroidx/window/embedding/a1;

    new-instance v0, Landroidx/window/embedding/a1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/window/embedding/a1;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/a1;->d:Landroidx/window/embedding/a1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/window/embedding/a1;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Landroidx/window/embedding/a1;->a:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "UNKNOWN"

    return-object v0

    :cond_0
    const-string v0, "SplitSupportStatus: ERROR_SPLIT_PROPERTY_NOT_DECLARED"

    return-object v0

    :cond_1
    const-string v0, "SplitSupportStatus: UNAVAILABLE"

    return-object v0

    :cond_2
    const-string v0, "SplitSupportStatus: AVAILABLE"

    return-object v0
.end method
