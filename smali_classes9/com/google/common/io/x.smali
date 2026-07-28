.class public final Lcom/google/common/io/x;
.super Lcom/google/common/io/y;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/common/io/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/io/x;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/google/common/io/v;-><init>(Ljava/lang/CharSequence;)V

    sput-object v0, Lcom/google/common/io/x;->c:Lcom/google/common/io/x;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CharSource.empty()"

    return-object v0
.end method
