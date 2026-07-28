.class public abstract synthetic Lcom/otaliastudios/opengl/program/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/otaliastudios/opengl/program/b;->values()[Lcom/otaliastudios/opengl/program/b;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/otaliastudios/opengl/program/b;->ATTRIB:Lcom/otaliastudios/opengl/program/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/otaliastudios/opengl/program/b;->UNIFORM:Lcom/otaliastudios/opengl/program/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sput-object v0, Lcom/otaliastudios/opengl/program/c;->a:[I

    return-void
.end method
