.class public final Landroidx/constraintlayout/compose/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/constraintlayout/compose/d;

.field public static final b:Landroidx/constraintlayout/compose/d;

.field public static final c:Landroidx/constraintlayout/compose/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/ChainStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/ChainStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroidx/constraintlayout/compose/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Landroidx/constraintlayout/compose/d;->a:Landroidx/constraintlayout/compose/d;

    new-instance v1, Landroidx/constraintlayout/compose/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Landroidx/constraintlayout/compose/d;->b:Landroidx/constraintlayout/compose/d;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/compose/ChainStyle$Companion;->Packed(F)Landroidx/constraintlayout/compose/d;

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/compose/d;->c:Landroidx/constraintlayout/compose/d;

    return-void
.end method
