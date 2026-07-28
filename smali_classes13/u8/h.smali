.class public abstract Lu8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9/c;


# static fields
.field public static final d:Landroidx/room/driver/SupportSQLiteStatement$Companion;


# instance fields
.field public final a:Le9/b;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/driver/SupportSQLiteStatement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/driver/SupportSQLiteStatement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lu8/h;->d:Landroidx/room/driver/SupportSQLiteStatement$Companion;

    return-void
.end method

.method public constructor <init>(Le9/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/h;->a:Le9/b;

    iput-object p2, p0, Lu8/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lu8/h;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x15

    const-string/jumbo v1, "statement is closed"

    invoke-static {v0, v1}, Ljj3/a;->F(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
