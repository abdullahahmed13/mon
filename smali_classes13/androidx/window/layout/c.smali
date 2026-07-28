.class public final Landroidx/window/layout/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/window/layout/c;

.field public static final c:Landroidx/window/layout/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/FoldingFeature$State$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/FoldingFeature$State$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroidx/window/layout/c;

    const-string v1, "FLAT"

    invoke-direct {v0, v1}, Landroidx/window/layout/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/layout/c;->b:Landroidx/window/layout/c;

    new-instance v0, Landroidx/window/layout/c;

    const-string v1, "HALF_OPENED"

    invoke-direct {v0, v1}, Landroidx/window/layout/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/layout/c;->c:Landroidx/window/layout/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/window/layout/c;->a:Ljava/lang/String;

    return-object v0
.end method
