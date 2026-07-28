.class public abstract Ldg3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le81/m0;

.field public static final b:Ldg3/i;

.field public static final c:Ldg3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le81/m0;

    const-string v1, "REHASH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldg3/f;->a:Le81/m0;

    new-instance v0, Ldg3/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldg3/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldg3/f;->b:Ldg3/i;

    new-instance v0, Ldg3/i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ldg3/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldg3/f;->c:Ldg3/i;

    return-void
.end method
