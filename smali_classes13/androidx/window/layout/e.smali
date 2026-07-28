.class public final Landroidx/window/layout/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/window/layout/HardwareFoldingFeature$Type$Companion;

.field public static final c:Landroidx/window/layout/e;

.field public static final d:Landroidx/window/layout/e;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/HardwareFoldingFeature$Type$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/HardwareFoldingFeature$Type$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/layout/e;->b:Landroidx/window/layout/HardwareFoldingFeature$Type$Companion;

    new-instance v0, Landroidx/window/layout/e;

    const-string v1, "FOLD"

    invoke-direct {v0, v1}, Landroidx/window/layout/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/layout/e;->c:Landroidx/window/layout/e;

    new-instance v0, Landroidx/window/layout/e;

    const-string v1, "HINGE"

    invoke-direct {v0, v1}, Landroidx/window/layout/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/layout/e;->d:Landroidx/window/layout/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/window/layout/e;->a:Ljava/lang/String;

    return-object v0
.end method
