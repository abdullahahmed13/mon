.class public abstract enum Lrh3/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lrh3/o;

.field private static final CLASS_FILE_SUFFIX:Ljava/lang/String; = ".class"

.field public static final enum LATENT:Lrh3/o;

.field public static final enum MANIFEST:Lrh3/o;


# instance fields
.field private final manifest:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lrh3/i;

    const-string v3, "MANIFEST"

    invoke-direct {v2, v3, v1, v0}, Lrh3/o;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lrh3/o;->MANIFEST:Lrh3/o;

    new-instance v3, Lrh3/j;

    const-string v4, "LATENT"

    invoke-direct {v3, v4, v0, v1}, Lrh3/o;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lrh3/o;->LATENT:Lrh3/o;

    const/4 v4, 0x2

    new-array v4, v4, [Lrh3/o;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lrh3/o;->$VALUES:[Lrh3/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lrh3/o;->manifest:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrh3/o;
    .locals 1

    const-class v0, Lrh3/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrh3/o;

    return-object p0
.end method

.method public static values()[Lrh3/o;
    .locals 1

    sget-object v0, Lrh3/o;->$VALUES:[Lrh3/o;

    invoke-virtual {v0}, [Lrh3/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh3/o;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lrh3/o;->manifest:Z

    return v0
.end method

.method public abstract b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)[B
.end method

.method public abstract c(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
.end method

.method public abstract d(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/net/URL;
.end method
