.class public abstract Llm3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le81/c0;

.field public static volatile b:[Le81/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le81/c0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Le81/c0;-><init>(I)V

    sput-object v0, Llm3/a;->a:Le81/c0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Le81/c0;

    sput-object v0, Llm3/a;->b:[Le81/c0;

    return-void
.end method
