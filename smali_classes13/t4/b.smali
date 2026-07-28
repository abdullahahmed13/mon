.class public final Lt4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/glance/text/FontFamily$Companion;

.field public static final c:Lt4/b;

.field public static final d:Lt4/b;

.field public static final e:Lt4/b;

.field public static final f:Lt4/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/glance/text/FontFamily$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/glance/text/FontFamily$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lt4/b;->b:Landroidx/glance/text/FontFamily$Companion;

    new-instance v0, Lt4/b;

    const-string/jumbo v1, "serif"

    invoke-direct {v0, v1}, Lt4/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt4/b;->c:Lt4/b;

    new-instance v0, Lt4/b;

    const-string/jumbo v1, "sans-serif"

    invoke-direct {v0, v1}, Lt4/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt4/b;->d:Lt4/b;

    new-instance v0, Lt4/b;

    const-string/jumbo v1, "monospace"

    invoke-direct {v0, v1}, Lt4/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt4/b;->e:Lt4/b;

    new-instance v0, Lt4/b;

    const-string v1, "cursive"

    invoke-direct {v0, v1}, Lt4/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt4/b;->f:Lt4/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt4/b;->a:Ljava/lang/String;

    return-object v0
.end method
