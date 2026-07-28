.class public final Lcom/jumio/commons/remote/exception/a;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/commons/remote/exception/UnexpectedResponseException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/commons/remote/exception/UnexpectedResponseException$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    iput p1, p0, Lcom/jumio/commons/remote/exception/a;->a:I

    iput-object p2, p0, Lcom/jumio/commons/remote/exception/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/remote/exception/a;->b:Ljava/lang/String;

    return-object v0
.end method
