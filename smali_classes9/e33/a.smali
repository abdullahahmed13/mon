.class public final Le33/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le33/a;

.field public static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le33/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le33/a;->a:Le33/a;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Le33/a;->b:Ljava/lang/ThreadLocal;

    return-void
.end method
