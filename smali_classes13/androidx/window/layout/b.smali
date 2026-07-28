.class public final Landroidx/window/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/window/layout/b;

.field public static final c:Landroidx/window/layout/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/FoldingFeature$Orientation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/FoldingFeature$Orientation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroidx/window/layout/b;

    const-string v1, "VERTICAL"

    invoke-direct {v0, v1}, Landroidx/window/layout/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/layout/b;->b:Landroidx/window/layout/b;

    new-instance v0, Landroidx/window/layout/b;

    const-string v1, "HORIZONTAL"

    invoke-direct {v0, v1}, Landroidx/window/layout/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/layout/b;->c:Landroidx/window/layout/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/window/layout/b;->a:Ljava/lang/String;

    return-object v0
.end method
