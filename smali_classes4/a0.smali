.class public final La0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/io/ByteArrayInputStream;

.field public c:I

.field public d:[B


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0;->b:Ljava/io/ByteArrayInputStream;

    const/16 p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, La0;->d:[B

    return-void
.end method
