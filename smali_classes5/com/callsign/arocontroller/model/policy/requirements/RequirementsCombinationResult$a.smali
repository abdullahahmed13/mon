.class public synthetic Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method public static a()I
    .locals 2

    sget v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$a;->a:I

    const v1, 0x62c24d

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$a;->a:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$a;->b:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$a;->b:I

    return v0
.end method
