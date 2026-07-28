.class public final Lbt2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/brentvatne/common/api/SideLoadedTextTrack$Companion;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/net/Uri;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/brentvatne/common/api/SideLoadedTextTrack$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/brentvatne/common/api/SideLoadedTextTrack$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbt2/j;->e:Lcom/brentvatne/common/api/SideLoadedTextTrack$Companion;

    const-string v0, "language"

    sput-object v0, Lbt2/j;->f:Ljava/lang/String;

    const-string/jumbo v0, "title"

    sput-object v0, Lbt2/j;->g:Ljava/lang/String;

    const-string/jumbo v0, "uri"

    sput-object v0, Lbt2/j;->h:Ljava/lang/String;

    const-string/jumbo v0, "type"

    sput-object v0, Lbt2/j;->i:Ljava/lang/String;

    return-void
.end method
