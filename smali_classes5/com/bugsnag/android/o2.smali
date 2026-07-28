.class public final Lcom/bugsnag/android/o2;
.super Landroidx/navigation/h0;
.source "SourceFile"


# static fields
.field public static final h:Landroidx/compose/ui/node/a;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/SessionStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/SessionStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroidx/compose/ui/node/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/a;-><init>(I)V

    sput-object v0, Lcom/bugsnag/android/o2;->h:Landroidx/compose/ui/node/a;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILjava/lang/String;Lcom/bugsnag/android/y1;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "sessions"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p4, p1}, Landroidx/navigation/h0;-><init>(Ljava/io/File;ILcom/bugsnag/android/y1;Lcom/bugsnag/android/q1;)V

    iput-object p3, p0, Lcom/bugsnag/android/o2;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Lcom/bugsnag/android/r1;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bugsnag/android/n2;->d:Lcom/bugsnag/android/SessionFilenameInfo$Companion;

    iget-object v1, p0, Lcom/bugsnag/android/o2;->g:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/bugsnag/android/SessionFilenameInfo$Companion;->defaultFilename(Ljava/lang/Object;Ljava/lang/String;)Lcom/bugsnag/android/n2;

    move-result-object p1

    iget-wide v1, p1, Lcom/bugsnag/android/n2;->b:J

    iget-object v3, p1, Lcom/bugsnag/android/n2;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/bugsnag/android/n2;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/bugsnag/android/SessionFilenameInfo$Companion;->toFilename(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
