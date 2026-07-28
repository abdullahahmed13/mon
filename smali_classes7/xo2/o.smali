.class public final Lxo2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;


# instance fields
.field public final a:Lxo2/n;

.field public final b:Lxo2/n;

.field public final c:Ljj0/c;

.field public final d:F

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lxo2/o;->g:Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FLjj0/c;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V
    .locals 18

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    const v2, 0x7f1604c0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    const v1, 0x7f1604c1

    move v8, v1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p4

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const v2, 0x7f0601bc

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    move/from16 v10, p5

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    move v11, v4

    goto :goto_3

    :cond_3
    move v11, v3

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p6

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move v15, v3

    goto :goto_5

    :cond_5
    move v15, v4

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    const/16 v3, 0xf

    if-eqz v1, :cond_6

    .line 9
    new-instance v1, Lxo2/c;

    invoke-direct {v1, v2, v3}, Lxo2/c;-><init>(FI)V

    move-object/from16 v16, v1

    goto :goto_6

    :cond_6
    move-object/from16 v16, p7

    :goto_6
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    .line 10
    new-instance v0, Lxo2/c;

    invoke-direct {v0, v2, v3}, Lxo2/c;-><init>(FI)V

    move-object/from16 v17, v0

    goto :goto_7

    :cond_7
    move-object/from16 v17, p8

    :goto_7
    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    .line 11
    invoke-direct/range {v3 .. v17}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjj0/c;ZZ)V
    .locals 15

    .line 17
    new-instance v0, Lxo2/k;

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1fe

    invoke-direct/range {v0 .. v6}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    if-eqz p5, :cond_0

    .line 18
    new-instance v8, Lxo2/k;

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v7, [Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-direct {v9, v2, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1fe

    invoke-direct/range {v8 .. v14}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    :goto_0
    move/from16 v4, p3

    move-object/from16 v3, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v1, v0

    move-object v2, v8

    move-object v0, p0

    goto :goto_1

    :cond_0
    sget-object v8, Lxo2/j;->a:Lxo2/j;

    goto :goto_0

    .line 19
    :goto_1
    invoke-direct/range {v0 .. v6}, Lxo2/o;-><init>(Lxo2/n;Lxo2/n;Ljj0/c;FZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;)V
    .locals 9

    .line 12
    new-instance v1, Lxo2/m;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move v2, p5

    move/from16 v3, p9

    move-object/from16 v4, p13

    move-object v0, v1

    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lxo2/m;-><init>(Ljava/lang/String;IILxo2/c;Ljava/lang/Integer;I)V

    move-object v1, v0

    .line 14
    new-instance v2, Lxo2/m;

    move-object v3, p2

    move v4, p6

    move/from16 v5, p7

    move-object/from16 v7, p10

    move/from16 v8, p11

    move-object/from16 v6, p14

    invoke-direct/range {v2 .. v8}, Lxo2/m;-><init>(Ljava/lang/String;IILxo2/c;Ljava/lang/Integer;I)V

    move-object v0, p0

    move-object v3, p3

    move v4, p4

    move/from16 v5, p8

    move/from16 v6, p12

    .line 15
    invoke-direct/range {v0 .. v6}, Lxo2/o;-><init>(Lxo2/n;Lxo2/n;Ljj0/c;FZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lxo2/k;Lxo2/k;Ljj0/c;FI)V
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lxo2/o;-><init>(Lxo2/n;Lxo2/n;Ljj0/c;FZZ)V

    return-void
.end method

.method public constructor <init>(Lxo2/n;Lxo2/n;Ljj0/c;FZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lxo2/o;->a:Lxo2/n;

    .line 4
    iput-object p2, p0, Lxo2/o;->b:Lxo2/n;

    .line 5
    iput-object p3, p0, Lxo2/o;->c:Ljj0/c;

    .line 6
    iput p4, p0, Lxo2/o;->d:F

    .line 7
    iput-boolean p5, p0, Lxo2/o;->e:Z

    .line 8
    iput-boolean p6, p0, Lxo2/o;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxo2/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxo2/o;

    iget-object v1, p1, Lxo2/o;->a:Lxo2/n;

    iget-object v3, p0, Lxo2/o;->a:Lxo2/n;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxo2/o;->b:Lxo2/n;

    iget-object v3, p1, Lxo2/o;->b:Lxo2/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxo2/o;->c:Ljj0/c;

    iget-object v3, p1, Lxo2/o;->c:Ljj0/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lxo2/o;->d:F

    iget v3, p1, Lxo2/o;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lxo2/o;->e:Z

    iget-boolean v3, p1, Lxo2/o;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lxo2/o;->f:Z

    iget-boolean p1, p1, Lxo2/o;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxo2/o;->a:Lxo2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxo2/o;->b:Lxo2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxo2/o;->c:Ljj0/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljj0/c;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lxo2/o;->d:F

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lxo2/o;->e:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lxo2/o;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransactionDetailBreakdown(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxo2/o;->a:Lxo2/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo2/o;->b:Lxo2/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionExplorerDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo2/o;->c:Ljj0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marginTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxo2/o;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isContentVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxo2/o;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTopDividerLineVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxo2/o;->f:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
