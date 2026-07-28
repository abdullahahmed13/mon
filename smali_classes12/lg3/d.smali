.class public abstract Llg3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le81/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le81/m0;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg3/d;->a:Le81/m0;

    return-void
.end method

.method public static a()Llg3/c;
    .locals 2

    new-instance v0, Llg3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llg3/c;-><init>(Z)V

    return-object v0
.end method
