.class public final enum Lsh3/j0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lsh3/j0;

.field public static final enum LEFT:Lsh3/j0;

.field public static final enum RIGHT:Lsh3/j0;


# instance fields
.field private final left:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsh3/j0;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lsh3/j0;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lsh3/j0;->LEFT:Lsh3/j0;

    new-instance v1, Lsh3/j0;

    const-string v4, "RIGHT"

    invoke-direct {v1, v4, v3, v2}, Lsh3/j0;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lsh3/j0;->RIGHT:Lsh3/j0;

    filled-new-array {v0, v1}, [Lsh3/j0;

    move-result-object v0

    sput-object v0, Lsh3/j0;->$VALUES:[Lsh3/j0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lsh3/j0;->left:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/j0;
    .locals 1

    const-class v0, Lsh3/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/j0;

    return-object p0
.end method

.method public static values()[Lsh3/j0;
    .locals 1

    sget-object v0, Lsh3/j0;->$VALUES:[Lsh3/j0;

    invoke-virtual {v0}, [Lsh3/j0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/j0;

    return-object v0
.end method


# virtual methods
.method public final a(Loh3/n;Loh3/n;)Loh3/n;
    .locals 1

    iget-boolean v0, p0, Lsh3/j0;->left:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method
