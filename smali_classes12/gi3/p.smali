.class public final Lgi3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public g:I

.field public final h:I

.field public i:Lgi3/p;


# direct methods
.method public constructor <init>(IIIJ)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p4

    .line 16
    invoke-direct/range {v0 .. v7}, Lgi3/p;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput p3, v0, Lgi3/p;->h:I

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lgi3/p;->a:I

    .line 3
    iput p2, p0, Lgi3/p;->b:I

    .line 4
    iput-object p5, p0, Lgi3/p;->c:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lgi3/p;->d:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lgi3/p;->e:Ljava/lang/String;

    .line 7
    iput-wide p3, p0, Lgi3/p;->f:J

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 8

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v7, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lgi3/p;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput p4, v0, Lgi3/p;->h:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 8

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-wide v3, p6

    .line 8
    invoke-direct/range {v0 .. v7}, Lgi3/p;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 p1, p8

    .line 9
    iput p1, p0, Lgi3/p;->h:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    const/16 v2, 0xc

    move-object v0, p0

    move v1, p1

    move-object v6, p2

    move-object v7, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lgi3/p;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput p4, v0, Lgi3/p;->h:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;II)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x81

    move-object v0, p0

    move-wide v3, p1

    move-object v7, p3

    move v1, p4

    .line 12
    invoke-direct/range {v0 .. v7}, Lgi3/p;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iput p5, v0, Lgi3/p;->h:I

    return-void
.end method
