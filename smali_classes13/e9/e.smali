.class public final Le9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Le9/c;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Le9/e;->f:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Le9/c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/e;->a:Landroid/content/Context;

    iput-object p2, p0, Le9/e;->b:Ljava/lang/String;

    iput-object p3, p0, Le9/e;->c:Le9/c;

    iput-boolean p4, p0, Le9/e;->d:Z

    iput-boolean p5, p0, Le9/e;->e:Z

    return-void
.end method
