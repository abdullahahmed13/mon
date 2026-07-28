.class public final Landroidx/window/embedding/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

.field public static final d:Landroidx/window/embedding/g1;

.field public static final e:Landroidx/window/embedding/g1;

.field public static final f:Landroidx/window/embedding/g1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/embedding/g1;->c:Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

    new-instance v0, Landroidx/window/embedding/g1;

    const-string v1, "NEVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/g1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/embedding/g1;->d:Landroidx/window/embedding/g1;

    new-instance v0, Landroidx/window/embedding/g1;

    const-string v1, "ALWAYS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/g1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/embedding/g1;->e:Landroidx/window/embedding/g1;

    new-instance v0, Landroidx/window/embedding/g1;

    const-string v1, "ADJACENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/g1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/embedding/g1;->f:Landroidx/window/embedding/g1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/g1;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/window/embedding/g1;->b:I

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/window/embedding/g1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/window/embedding/g1;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/window/embedding/g1;->a:Ljava/lang/String;

    return-object v0
.end method
